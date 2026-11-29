.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $activeRows$delegate$inlined:Landroidx/compose/runtime/State;

.field public final synthetic $browsing$inlined:Z

.field public final synthetic $canPick$inlined:Z

.field public final synthetic $centerFocus$inlined:Z

.field public final synthetic $clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $duet$inlined:Z

.field public final synthetic $focusLine$inlined:I

.field public final synthetic $glowing$inlined:Z

.field public final synthetic $isSynced$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lines$inlined:Ljava/util/List;

.field public final synthetic $lyricsBlur$delegate$inlined:Landroidx/compose/runtime/State;

.field public final synthetic $onPickLine$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $picked$inlined:Ljava/util/Set;

.field public final synthetic $picking$inlined:Z

.field public final synthetic $reduceAnimation$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reduceDynamicBlur$delegate$inlined:Landroidx/compose/runtime/State;

.field public final synthetic $run$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollLine$inlined:I

.field public final synthetic $since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

.field public final synthetic $translationProgress$inlined:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/List;ZIZZLjava/util/List;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;ZIZLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Ljava/util/Set;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/SubLyricsReveal;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$scrollLine$inlined:I

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$centerFocus$inlined:Z

    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$browsing$inlined:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$lines$inlined:Ljava/util/List;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$duet$inlined:Z

    iput p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$focusLine$inlined:I

    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$glowing$inlined:Z

    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object p12, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$run$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picked$inlined:Ljava/util/Set;

    iput-boolean p14, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    iput-boolean p15, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$canPick$inlined:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onPickLine$inlined:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$activeRows$delegate$inlined:Landroidx/compose/runtime/State;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$reduceDynamicBlur$delegate$inlined:Landroidx/compose/runtime/State;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$lyricsBlur$delegate$inlined:Landroidx/compose/runtime/State;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$reduceAnimation$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$translationProgress$inlined:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v10

    .line 44
    :goto_0
    or-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v12

    .line 76
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v2, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_50

    .line 85
    .line 86
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v7, v3

    .line 93
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 94
    .line 95
    const v3, -0x1c422d78

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    .line 109
    .line 110
    const/4 v15, 0x6

    .line 111
    if-nez v14, :cond_8

    .line 112
    .line 113
    iget-object v4, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/openmusic/app/data/LocaleTags;->isGeniusSectionHeader(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    const v1, -0x1c4d9cac

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "["

    .line 130
    .line 131
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v4, "]"

    .line 136
    .line 137
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    int-to-float v4, v15

    .line 156
    :goto_4
    move/from16 v18, v4

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/16 v4, 0x18

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    const/16 v4, 0x8

    .line 164
    .line 165
    int-to-float v4, v4

    .line 166
    const/16 v21, 0x5

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move/from16 v20, v4

    .line 173
    .line 174
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 179
    .line 180
    invoke-static {v6, v13, v10, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 185
    .line 186
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    invoke-static {v6, v7, v2, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-wide v7, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 193
    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 214
    .line 215
    .line 216
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 217
    .line 218
    if-eqz v13, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v2, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 233
    .line 234
    invoke-static {v2, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 247
    .line 248
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v2, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    int-to-float v4, v15

    .line 257
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v5, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget v5, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 266
    .line 267
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 268
    .line 269
    const v5, 0x3e0f5c29    # 0.14f

    .line 270
    .line 271
    .line 272
    move-object/from16 p1, v10

    .line 273
    .line 274
    invoke-static {v5, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    invoke-static {v4, v9, v10, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v4, 0xb

    .line 283
    .line 284
    int-to-float v4, v4

    .line 285
    const/4 v5, 0x4

    .line 286
    int-to-float v5, v5

    .line 287
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 299
    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 313
    .line 314
    .line 315
    iget-boolean v10, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 316
    .line 317
    if-eqz v10, :cond_7

    .line 318
    .line 319
    move-object/from16 v10, p1

    .line 320
    .line 321
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v2, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5, v2, v8, v2, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const-string/jumbo v1, "toUpperCase(...)"

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 359
    .line 360
    iget-object v14, v1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 361
    .line 362
    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 368
    .line 369
    .line 370
    move-result-wide v21

    .line 371
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 372
    .line 373
    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    .line 374
    .line 375
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 376
    .line 377
    .line 378
    move-result-wide v17

    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const v29, 0xffff79

    .line 382
    .line 383
    .line 384
    const-wide/16 v15, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const-wide/16 v26, 0x0

    .line 395
    .line 396
    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 397
    .line 398
    .line 399
    move-result-object v33

    .line 400
    const v1, 0x3f666666    # 0.9f

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v15

    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    const v37, 0xfffa

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const-wide/16 v17, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const-wide/16 v22, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    const/16 v35, 0x180

    .line 436
    .line 437
    move-object/from16 v34, v2

    .line 438
    .line 439
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 440
    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 447
    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 451
    .line 452
    .line 453
    :goto_8
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_3f

    .line 457
    .line 458
    :cond_8
    move v4, v12

    .line 459
    const v9, -0x1c3bcf6e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    if-nez v14, :cond_9

    .line 469
    .line 470
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_9

    .line 475
    .line 476
    const v1, -0x1c3b1cf0

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    const/16 v1, 0xe

    .line 483
    .line 484
    int-to-float v1, v1

    .line 485
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_9
    const v9, -0x1c39ad0e

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 503
    .line 504
    .line 505
    iget v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$scrollLine$inlined:I

    .line 506
    .line 507
    if-gez v4, :cond_a

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    goto :goto_9

    .line 511
    :cond_a
    sub-int v4, v6, v4

    .line 512
    .line 513
    :goto_9
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v14, :cond_b

    .line 518
    .line 519
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$activeRows$delegate$inlined:Landroidx/compose/runtime/State;

    .line 520
    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    check-cast v11, Ljava/util/List;

    .line 526
    .line 527
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-eqz v11, :cond_b

    .line 536
    .line 537
    const/4 v12, 0x1

    .line 538
    goto :goto_a

    .line 539
    :cond_b
    const/4 v12, 0x0

    .line 540
    :goto_a
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$centerFocus$inlined:Z

    .line 541
    .line 542
    if-eqz v11, :cond_c

    .line 543
    .line 544
    sget-object v11, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA:[F

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_c
    sget-object v11, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA_PHONE:[F

    .line 548
    .line 549
    :goto_b
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$browsing$inlined:Z

    .line 558
    .line 559
    if-eqz v14, :cond_d

    .line 560
    .line 561
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$reduceDynamicBlur$delegate$inlined:Landroidx/compose/runtime/State;

    .line 562
    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    check-cast v15, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    if-nez v15, :cond_d

    .line 574
    .line 575
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$lyricsBlur$delegate$inlined:Landroidx/compose/runtime/State;

    .line 576
    .line 577
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    check-cast v15, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    if-eqz v15, :cond_d

    .line 588
    .line 589
    if-nez v13, :cond_d

    .line 590
    .line 591
    if-eqz v12, :cond_e

    .line 592
    .line 593
    :cond_d
    const/4 v8, 0x0

    .line 594
    goto :goto_d

    .line 595
    :cond_e
    sget-object v15, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_BLUR:[Landroidx/compose/ui/unit/Dp;

    .line 596
    .line 597
    invoke-static {v15}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    aget-object v8, v15, v8

    .line 606
    .line 607
    iget v8, v8, Landroidx/compose/ui/unit/Dp;->value:F

    .line 608
    .line 609
    move v15, v8

    .line 610
    const/4 v8, 0x0

    .line 611
    :goto_c
    move/from16 v20, v1

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :goto_d
    int-to-float v15, v8

    .line 615
    goto :goto_c

    .line 616
    :goto_e
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LYRIC_EASING:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 617
    .line 618
    move-object/from16 v34, v2

    .line 619
    .line 620
    const/16 v2, 0x190

    .line 621
    .line 622
    move/from16 v18, v14

    .line 623
    .line 624
    invoke-static {v2, v8, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    const/4 v8, 0x6

    .line 629
    const/16 v17, 0x1b0

    .line 630
    .line 631
    move/from16 v21, v18

    .line 632
    .line 633
    const/16 v18, 0x8

    .line 634
    .line 635
    move/from16 v22, v13

    .line 636
    .line 637
    move v13, v15

    .line 638
    const-string v15, "lyricBlur"

    .line 639
    .line 640
    move/from16 v23, v21

    .line 641
    .line 642
    move-object/from16 v16, v34

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 647
    .line 648
    .line 649
    move-result-object v24

    .line 650
    if-nez v23, :cond_f

    .line 651
    .line 652
    const v9, 0x3f733333    # 0.95f

    .line 653
    .line 654
    .line 655
    :goto_f
    move v13, v9

    .line 656
    const/4 v9, 0x0

    .line 657
    goto :goto_10

    .line 658
    :cond_f
    if-eqz v12, :cond_10

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    const/high16 v13, 0x3f800000    # 1.0f

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_10
    if-eqz v22, :cond_11

    .line 665
    .line 666
    const v9, 0x3f4ccccd    # 0.8f

    .line 667
    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_11
    aget v9, v11, v9

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :goto_10
    invoke-static {v2, v9, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    const/16 v17, 0xc30

    .line 678
    .line 679
    const/16 v18, 0x14

    .line 680
    .line 681
    const-string v15, "lyricAlpha"

    .line 682
    .line 683
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    move-object/from16 v11, v16

    .line 688
    .line 689
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 696
    .line 697
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 698
    .line 699
    move/from16 v34, v12

    .line 700
    .line 701
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 702
    .line 703
    move/from16 v16, v4

    .line 704
    .line 705
    if-eqz v13, :cond_21

    .line 706
    .line 707
    const v3, -0x1c191c1d

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$lines$inlined:Ljava/util/List;

    .line 714
    .line 715
    const/4 v13, 0x1

    .line 716
    add-int/2addr v6, v13

    .line 717
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 722
    .line 723
    if-eqz v3, :cond_12

    .line 724
    .line 725
    iget-wide v14, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_12
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    :goto_11
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v11, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    or-int/2addr v3, v6

    .line 741
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    or-int/2addr v3, v6

    .line 746
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-nez v3, :cond_13

    .line 751
    .line 752
    if-ne v6, v12, :cond_14

    .line 753
    .line 754
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/Updater;->structuralEqualityPolicy()V

    .line 755
    .line 756
    .line 757
    sget-object v3, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$3:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 758
    .line 759
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;

    .line 760
    .line 761
    invoke-direct {v6, v8, v7, v14, v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lcom/openmusic/app/data/lyrics/LyricLine;J)V

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    check-cast v6, Landroidx/compose/runtime/State;

    .line 772
    .line 773
    if-eqz v34, :cond_15

    .line 774
    .line 775
    const/high16 v13, 0x3f800000    # 1.0f

    .line 776
    .line 777
    :goto_12
    const/4 v3, 0x3

    .line 778
    goto :goto_13

    .line 779
    :cond_15
    move/from16 v13, v21

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :goto_13
    if-eqz v34, :cond_16

    .line 783
    .line 784
    const/16 v3, 0x190

    .line 785
    .line 786
    :goto_14
    move-object/from16 v18, v11

    .line 787
    .line 788
    const/4 v4, 0x2

    .line 789
    const/4 v11, 0x0

    .line 790
    goto :goto_15

    .line 791
    :cond_16
    const/16 v16, 0x15e

    .line 792
    .line 793
    move/from16 v3, v16

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :goto_15
    invoke-static {v3, v11, v1, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const/16 v3, 0xa

    .line 801
    .line 802
    const/16 v17, 0xc00

    .line 803
    .line 804
    move-object/from16 v16, v18

    .line 805
    .line 806
    const/16 v18, 0x14

    .line 807
    .line 808
    move-wide/from16 v19, v14

    .line 809
    .line 810
    const-string v15, "gapSwell"

    .line 811
    .line 812
    move-object v14, v1

    .line 813
    move v1, v3

    .line 814
    move-wide/from16 v3, v19

    .line 815
    .line 816
    const/4 v11, 0x3

    .line 817
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    move-object/from16 v14, v16

    .line 822
    .line 823
    sget-object v15, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 824
    .line 825
    sget-object v15, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 826
    .line 827
    const-string v11, "<this>"

    .line 828
    .line 829
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->instrumental$delegate:Lkotlin/Lazy;

    .line 833
    .line 834
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 839
    .line 840
    invoke-static {v11, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    sget v15, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_ROW_HEIGHT:F

    .line 845
    .line 846
    sget v16, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_ROW_SPACING:F

    .line 847
    .line 848
    add-float v16, v16, v15

    .line 849
    .line 850
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    check-cast v15, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v15

    .line 860
    mul-float v15, v15, v16

    .line 861
    .line 862
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    invoke-static {v15}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v15

    .line 870
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 871
    .line 872
    move/from16 v36, v10

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object/from16 p1, v11

    .line 880
    .line 881
    iget-wide v10, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 882
    .line 883
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    invoke-static {v14, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 896
    .line 897
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    move/from16 p4, v10

    .line 901
    .line 902
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 903
    .line 904
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 905
    .line 906
    .line 907
    iget-boolean v0, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 908
    .line 909
    if-eqz v0, :cond_17

    .line 910
    .line 911
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_16

    .line 915
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 916
    .line 917
    .line 918
    :goto_16
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 919
    .line 920
    invoke-static {v14, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 924
    .line 925
    invoke-static {v14, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 933
    .line 934
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 938
    .line 939
    invoke-static {v14, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 940
    .line 941
    .line 942
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 943
    .line 944
    invoke-static {v14, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 952
    .line 953
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 954
    .line 955
    const/4 v1, 0x0

    .line 956
    invoke-static {v5, v0, v1}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const/16 v1, 0xa

    .line 961
    .line 962
    int-to-float v1, v1

    .line 963
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v24

    .line 971
    if-eqz v23, :cond_18

    .line 972
    .line 973
    if-nez v36, :cond_18

    .line 974
    .line 975
    const/16 v25, 0x1

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_18
    const/16 v25, 0x0

    .line 979
    .line 980
    :goto_17
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    or-int/2addr v0, v1

    .line 989
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    if-nez v0, :cond_19

    .line 994
    .line 995
    if-ne v1, v12, :cond_1a

    .line 996
    .line 997
    :cond_19
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;

    .line 998
    .line 999
    const/4 v11, 0x0

    .line 1000
    invoke-direct {v1, v2, v7, v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_1a
    move-object/from16 v28, v1

    .line 1007
    .line 1008
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    const/16 v29, 0xe

    .line 1011
    .line 1012
    const/16 v26, 0x0

    .line 1013
    .line 1014
    const/16 v27, 0x0

    .line 1015
    .line 1016
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 1021
    .line 1022
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_SIZE:F

    .line 1027
    .line 1028
    const/4 v11, 0x3

    .line 1029
    int-to-float v2, v11

    .line 1030
    mul-float/2addr v2, v1

    .line 1031
    sget v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_GAP:F

    .line 1032
    .line 1033
    const/4 v10, 0x2

    .line 1034
    int-to-float v10, v10

    .line 1035
    mul-float/2addr v5, v10

    .line 1036
    add-float/2addr v5, v2

    .line 1037
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    or-int/2addr v1, v2

    .line 1050
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-nez v1, :cond_1b

    .line 1055
    .line 1056
    if-ne v2, v12, :cond_1c

    .line 1057
    .line 1058
    :cond_1b
    new-instance v2, Landroidx/compose/runtime/Latch$await$2$2;

    .line 1059
    .line 1060
    const/16 v1, 0xc

    .line 1061
    .line 1062
    invoke-direct {v2, v13, v9, v1}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1069
    .line 1070
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    or-int/2addr v1, v2

    .line 1083
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    or-int/2addr v1, v2

    .line 1088
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    or-int/2addr v1, v2

    .line 1093
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-nez v1, :cond_1e

    .line 1098
    .line 1099
    if-ne v2, v12, :cond_1d

    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :cond_1d
    move-object/from16 v10, p0

    .line 1103
    .line 1104
    move-object v11, v14

    .line 1105
    goto :goto_19

    .line 1106
    :cond_1e
    :goto_18
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;

    .line 1107
    .line 1108
    move-object/from16 v10, p0

    .line 1109
    .line 1110
    iget-object v1, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1111
    .line 1112
    move-object/from16 v18, v1

    .line 1113
    .line 1114
    move-object/from16 v17, v6

    .line 1115
    .line 1116
    move-object/from16 v16, v7

    .line 1117
    .line 1118
    move-object v11, v14

    .line 1119
    move-wide v14, v3

    .line 1120
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;-><init>(JLcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object v2, v13

    .line 1127
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1128
    .line 1129
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    if-nez v2, :cond_1f

    .line 1144
    .line 1145
    if-ne v3, v12, :cond_20

    .line 1146
    .line 1147
    :cond_1f
    new-instance v3, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 1148
    .line 1149
    const/16 v2, 0x9

    .line 1150
    .line 1151
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1158
    .line 1159
    const/4 v4, 0x0

    .line 1160
    invoke-static {v0, v4, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1165
    .line 1166
    .line 1167
    const/4 v13, 0x1

    .line 1168
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1172
    .line 1173
    .line 1174
    move v0, v4

    .line 1175
    move-object v2, v11

    .line 1176
    goto/16 :goto_3e

    .line 1177
    .line 1178
    :cond_21
    move/from16 v36, v10

    .line 1179
    .line 1180
    move-object v10, v0

    .line 1181
    const/16 v0, 0xa

    .line 1182
    .line 1183
    const v4, -0x1bc911f6

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1187
    .line 1188
    .line 1189
    iget-boolean v4, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$duet$inlined:Z

    .line 1190
    .line 1191
    if-eqz v4, :cond_22

    .line 1192
    .line 1193
    iget-object v13, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 1194
    .line 1195
    sget-object v14, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 1196
    .line 1197
    if-ne v13, v14, :cond_22

    .line 1198
    .line 1199
    const/16 v26, 0x1

    .line 1200
    .line 1201
    goto :goto_1a

    .line 1202
    :cond_22
    const/16 v26, 0x0

    .line 1203
    .line 1204
    :goto_1a
    const/4 v15, 0x5

    .line 1205
    if-eqz v23, :cond_24

    .line 1206
    .line 1207
    const v13, -0x1bcf1510

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1214
    .line 1215
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v13

    .line 1219
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 1220
    .line 1221
    iget-object v13, v13, Landroidx/compose/material3/Typography;->headlineLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1222
    .line 1223
    const/16 v14, 0x22

    .line 1224
    .line 1225
    invoke-static {v14}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v40

    .line 1229
    const/16 v14, 0x29

    .line 1230
    .line 1231
    invoke-static {v14}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v49

    .line 1235
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1236
    .line 1237
    if-eqz v26, :cond_23

    .line 1238
    .line 1239
    const/16 v47, 0x6

    .line 1240
    .line 1241
    goto :goto_1b

    .line 1242
    :cond_23
    move/from16 v47, v15

    .line 1243
    .line 1244
    :goto_1b
    const/16 v51, 0x0

    .line 1245
    .line 1246
    const v52, 0xfd7ff9

    .line 1247
    .line 1248
    .line 1249
    const-wide/16 v38, 0x0

    .line 1250
    .line 1251
    const/16 v43, 0x0

    .line 1252
    .line 1253
    const-wide/16 v44, 0x0

    .line 1254
    .line 1255
    const/16 v46, 0x0

    .line 1256
    .line 1257
    const/16 v48, 0x0

    .line 1258
    .line 1259
    move-object/from16 v37, v13

    .line 1260
    .line 1261
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    const/4 v14, 0x0

    .line 1266
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1267
    .line 1268
    .line 1269
    :goto_1c
    move-object/from16 v37, v13

    .line 1270
    .line 1271
    goto :goto_1e

    .line 1272
    :cond_24
    const v13, -0x1bc9e010

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1279
    .line 1280
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v13

    .line 1284
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 1285
    .line 1286
    iget-object v13, v13, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1287
    .line 1288
    const/16 v14, 0x1e

    .line 1289
    .line 1290
    invoke-static {v14}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v40

    .line 1294
    const/16 v14, 0x26

    .line 1295
    .line 1296
    invoke-static {v14}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v49

    .line 1300
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1301
    .line 1302
    if-eqz v26, :cond_25

    .line 1303
    .line 1304
    const/16 v47, 0x6

    .line 1305
    .line 1306
    goto :goto_1d

    .line 1307
    :cond_25
    move/from16 v47, v15

    .line 1308
    .line 1309
    :goto_1d
    const/16 v51, 0x0

    .line 1310
    .line 1311
    const v52, 0xfd7ff9

    .line 1312
    .line 1313
    .line 1314
    const-wide/16 v38, 0x0

    .line 1315
    .line 1316
    const/16 v43, 0x0

    .line 1317
    .line 1318
    const-wide/16 v44, 0x0

    .line 1319
    .line 1320
    const/16 v46, 0x0

    .line 1321
    .line 1322
    const/16 v48, 0x0

    .line 1323
    .line 1324
    move-object/from16 v37, v13

    .line 1325
    .line 1326
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    const/4 v14, 0x0

    .line 1331
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1c

    .line 1335
    :goto_1e
    if-gez v16, :cond_26

    .line 1336
    .line 1337
    const/16 v53, 0x1

    .line 1338
    .line 1339
    goto :goto_1f

    .line 1340
    :cond_26
    const/16 v53, 0x0

    .line 1341
    .line 1342
    :goto_1f
    iget-object v13, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$run$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 1343
    .line 1344
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    check-cast v14, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1349
    .line 1350
    iget v14, v14, Lcom/openmusic/app/ui/player/ScrollRun;->delta:F

    .line 1351
    .line 1352
    cmpl-float v14, v14, v21

    .line 1353
    .line 1354
    iget v15, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$focusLine$inlined:I

    .line 1355
    .line 1356
    if-ltz v14, :cond_27

    .line 1357
    .line 1358
    sub-int v14, v6, v15

    .line 1359
    .line 1360
    :goto_20
    move/from16 v25, v4

    .line 1361
    .line 1362
    const/4 v0, 0x3

    .line 1363
    const/4 v4, 0x0

    .line 1364
    goto :goto_21

    .line 1365
    :cond_27
    sub-int v14, v15, v6

    .line 1366
    .line 1367
    goto :goto_20

    .line 1368
    :goto_21
    invoke-static {v14, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    int-to-float v0, v0

    .line 1373
    const v4, 0x3d75c28f    # 0.06f

    .line 1374
    .line 1375
    .line 1376
    mul-float/2addr v0, v4

    .line 1377
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    check-cast v4, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1382
    .line 1383
    iget v4, v4, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 1384
    .line 1385
    int-to-float v4, v4

    .line 1386
    mul-float/2addr v0, v4

    .line 1387
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    if-ne v4, v12, :cond_28

    .line 1392
    .line 1393
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    :cond_28
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1398
    .line 1399
    const/4 v14, 0x6

    .line 1400
    invoke-static {v4, v11, v14}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v16

    .line 1404
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v14

    .line 1408
    check-cast v14, Ljava/lang/Boolean;

    .line 1409
    .line 1410
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v14

    .line 1414
    if-eqz v14, :cond_29

    .line 1415
    .line 1416
    const v14, 0x3f75c28f    # 0.96f

    .line 1417
    .line 1418
    .line 1419
    goto :goto_22

    .line 1420
    :cond_29
    if-eqz v34, :cond_2a

    .line 1421
    .line 1422
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :cond_2a
    const v14, 0x3f7ae148    # 0.98f

    .line 1426
    .line 1427
    .line 1428
    :goto_22
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v16

    .line 1432
    check-cast v16, Ljava/lang/Boolean;

    .line 1433
    .line 1434
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v16

    .line 1438
    if-eqz v16, :cond_2b

    .line 1439
    .line 1440
    const/16 v16, 0x78

    .line 1441
    .line 1442
    move-object/from16 v39, v4

    .line 1443
    .line 1444
    move/from16 v4, v16

    .line 1445
    .line 1446
    move-object/from16 v40, v8

    .line 1447
    .line 1448
    const/4 v8, 0x2

    .line 1449
    move-object/from16 v16, v11

    .line 1450
    .line 1451
    :goto_23
    const/4 v11, 0x0

    .line 1452
    goto :goto_24

    .line 1453
    :cond_2b
    move-object/from16 v39, v4

    .line 1454
    .line 1455
    const/16 v4, 0x190

    .line 1456
    .line 1457
    move-object/from16 v40, v8

    .line 1458
    .line 1459
    move-object/from16 v16, v11

    .line 1460
    .line 1461
    const/4 v8, 0x2

    .line 1462
    goto :goto_23

    .line 1463
    :goto_24
    invoke-static {v4, v11, v1, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    const/16 v17, 0xc00

    .line 1468
    .line 1469
    const/16 v18, 0x14

    .line 1470
    .line 1471
    move v8, v15

    .line 1472
    const-string v15, "lyricScale"

    .line 1473
    .line 1474
    move v11, v8

    .line 1475
    move-object v8, v13

    .line 1476
    move v13, v14

    .line 1477
    move-object v14, v4

    .line 1478
    move/from16 v4, v26

    .line 1479
    .line 1480
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v29

    .line 1484
    if-eqz v34, :cond_2c

    .line 1485
    .line 1486
    iget-boolean v13, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$glowing$inlined:Z

    .line 1487
    .line 1488
    if-eqz v13, :cond_2c

    .line 1489
    .line 1490
    const v13, 0x3f1eb852    # 0.62f

    .line 1491
    .line 1492
    .line 1493
    goto :goto_25

    .line 1494
    :cond_2c
    move/from16 v13, v21

    .line 1495
    .line 1496
    :goto_25
    const/16 v14, 0x1a4

    .line 1497
    .line 1498
    move-object/from16 v32, v1

    .line 1499
    .line 1500
    move/from16 v17, v13

    .line 1501
    .line 1502
    const/4 v1, 0x6

    .line 1503
    const/4 v13, 0x0

    .line 1504
    const/4 v15, 0x0

    .line 1505
    invoke-static {v14, v13, v15, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v14

    .line 1509
    move/from16 v13, v17

    .line 1510
    .line 1511
    const/16 v17, 0xc30

    .line 1512
    .line 1513
    const/16 v18, 0x14

    .line 1514
    .line 1515
    const-string v15, "lyricGlow"

    .line 1516
    .line 1517
    move-object/from16 v1, v29

    .line 1518
    .line 1519
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v54

    .line 1523
    move-object/from16 v13, v16

    .line 1524
    .line 1525
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1526
    .line 1527
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v26

    .line 1531
    if-eqz v25, :cond_2d

    .line 1532
    .line 1533
    if-eqz v4, :cond_2d

    .line 1534
    .line 1535
    sget v15, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 1536
    .line 1537
    move/from16 v27, v15

    .line 1538
    .line 1539
    const/4 v15, 0x0

    .line 1540
    goto :goto_26

    .line 1541
    :cond_2d
    const/4 v15, 0x0

    .line 1542
    int-to-float v14, v15

    .line 1543
    move/from16 v27, v14

    .line 1544
    .line 1545
    :goto_26
    if-eqz v25, :cond_2e

    .line 1546
    .line 1547
    if-nez v4, :cond_2e

    .line 1548
    .line 1549
    sget v14, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 1550
    .line 1551
    :goto_27
    move/from16 v29, v14

    .line 1552
    .line 1553
    goto :goto_28

    .line 1554
    :cond_2e
    int-to-float v14, v15

    .line 1555
    goto :goto_27

    .line 1556
    :goto_28
    const/16 v30, 0x0

    .line 1557
    .line 1558
    const/16 v31, 0xa

    .line 1559
    .line 1560
    const/16 v28, 0x0

    .line 1561
    .line 1562
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v14

    .line 1566
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v15

    .line 1570
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v16

    .line 1574
    or-int v15, v15, v16

    .line 1575
    .line 1576
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v16

    .line 1580
    or-int v15, v15, v16

    .line 1581
    .line 1582
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v16

    .line 1586
    or-int v15, v15, v16

    .line 1587
    .line 1588
    move/from16 v27, v0

    .line 1589
    .line 1590
    iget-object v0, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1591
    .line 1592
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    or-int/2addr v0, v15

    .line 1597
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v15

    .line 1601
    or-int/2addr v0, v15

    .line 1602
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v15

    .line 1606
    if-nez v0, :cond_30

    .line 1607
    .line 1608
    if-ne v15, v12, :cond_2f

    .line 1609
    .line 1610
    goto :goto_29

    .line 1611
    :cond_2f
    move/from16 v26, v4

    .line 1612
    .line 1613
    move-object/from16 v31, v8

    .line 1614
    .line 1615
    goto :goto_2a

    .line 1616
    :cond_30
    :goto_29
    new-instance v25, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;

    .line 1617
    .line 1618
    iget-object v0, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1619
    .line 1620
    move-object/from16 v28, v0

    .line 1621
    .line 1622
    move-object/from16 v29, v1

    .line 1623
    .line 1624
    move/from16 v26, v4

    .line 1625
    .line 1626
    move-object/from16 v31, v8

    .line 1627
    .line 1628
    move-object/from16 v30, v9

    .line 1629
    .line 1630
    invoke-direct/range {v25 .. v31}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;-><init>(ZFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v15, v25

    .line 1634
    .line 1635
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_2a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1639
    .line 1640
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1649
    .line 1650
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1651
    .line 1652
    const/4 v15, 0x0

    .line 1653
    invoke-static {v0, v1, v15}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    const/16 v1, 0xa

    .line 1658
    .line 1659
    int-to-float v1, v1

    .line 1660
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    iget-object v1, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picked$inlined:Ljava/util/Set;

    .line 1669
    .line 1670
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-eqz v1, :cond_31

    .line 1679
    .line 1680
    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1681
    .line 1682
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1683
    .line 1684
    const v1, 0x3e23d70a    # 0.16f

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v8

    .line 1691
    goto :goto_2b

    .line 1692
    :cond_31
    if-eqz v36, :cond_32

    .line 1693
    .line 1694
    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1695
    .line 1696
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1697
    .line 1698
    const v1, 0x3d4ccccd    # 0.05f

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v8

    .line 1705
    goto :goto_2b

    .line 1706
    :cond_32
    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1707
    .line 1708
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1709
    .line 1710
    :goto_2b
    invoke-static {v0, v8, v9, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    iget-boolean v1, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$canPick$inlined:Z

    .line 1715
    .line 1716
    if-eqz v1, :cond_3f

    .line 1717
    .line 1718
    const v1, -0x1b67b53c

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1722
    .line 1723
    .line 1724
    if-nez v36, :cond_34

    .line 1725
    .line 1726
    if-eqz v23, :cond_33

    .line 1727
    .line 1728
    goto :goto_2c

    .line 1729
    :cond_33
    const/16 v16, 0x0

    .line 1730
    .line 1731
    goto :goto_2d

    .line 1732
    :cond_34
    :goto_2c
    const/16 v16, 0x1

    .line 1733
    .line 1734
    :goto_2d
    sget-object v1, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1735
    .line 1736
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    check-cast v1, Landroidx/compose/foundation/Indication;

    .line 1741
    .line 1742
    iget-object v3, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onPickLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 1743
    .line 1744
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    and-int/lit8 v8, v20, 0x70

    .line 1749
    .line 1750
    xor-int/lit8 v8, v8, 0x30

    .line 1751
    .line 1752
    const/16 v9, 0x20

    .line 1753
    .line 1754
    if-le v8, v9, :cond_35

    .line 1755
    .line 1756
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v14

    .line 1760
    if-nez v14, :cond_36

    .line 1761
    .line 1762
    :cond_35
    and-int/lit8 v14, v20, 0x30

    .line 1763
    .line 1764
    if-ne v14, v9, :cond_37

    .line 1765
    .line 1766
    :cond_36
    const/4 v9, 0x1

    .line 1767
    goto :goto_2e

    .line 1768
    :cond_37
    const/4 v9, 0x0

    .line 1769
    :goto_2e
    or-int/2addr v4, v9

    .line 1770
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v9

    .line 1774
    if-nez v4, :cond_38

    .line 1775
    .line 1776
    if-ne v9, v12, :cond_39

    .line 1777
    .line 1778
    :cond_38
    new-instance v9, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;

    .line 1779
    .line 1780
    const/4 v4, 0x1

    .line 1781
    invoke-direct {v9, v6, v4, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    :cond_39
    move-object/from16 v17, v9

    .line 1788
    .line 1789
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1790
    .line 1791
    move/from16 v9, v36

    .line 1792
    .line 1793
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    iget-object v4, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

    .line 1798
    .line 1799
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v4

    .line 1803
    or-int/2addr v3, v4

    .line 1804
    const/16 v4, 0x20

    .line 1805
    .line 1806
    if-le v8, v4, :cond_3a

    .line 1807
    .line 1808
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    if-nez v8, :cond_3b

    .line 1813
    .line 1814
    :cond_3a
    and-int/lit8 v8, v20, 0x30

    .line 1815
    .line 1816
    if-ne v8, v4, :cond_3c

    .line 1817
    .line 1818
    :cond_3b
    const/4 v4, 0x1

    .line 1819
    goto :goto_2f

    .line 1820
    :cond_3c
    const/4 v4, 0x0

    .line 1821
    :goto_2f
    or-int/2addr v3, v4

    .line 1822
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    or-int/2addr v2, v3

    .line 1827
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    or-int/2addr v2, v3

    .line 1832
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    if-nez v2, :cond_3e

    .line 1837
    .line 1838
    if-ne v3, v12, :cond_3d

    .line 1839
    .line 1840
    goto :goto_30

    .line 1841
    :cond_3d
    move-object v2, v5

    .line 1842
    move-object/from16 v35, v15

    .line 1843
    .line 1844
    move-object/from16 v14, v39

    .line 1845
    .line 1846
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1847
    .line 1848
    const/16 v41, 0x6

    .line 1849
    .line 1850
    goto :goto_31

    .line 1851
    :cond_3e
    :goto_30
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;

    .line 1852
    .line 1853
    move-object v2, v5

    .line 1854
    iget-object v5, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

    .line 1855
    .line 1856
    move-object v8, v7

    .line 1857
    iget-object v7, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 1858
    .line 1859
    iget-boolean v4, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 1860
    .line 1861
    move-object/from16 v35, v15

    .line 1862
    .line 1863
    move-object/from16 v14, v39

    .line 1864
    .line 1865
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1866
    .line 1867
    const/16 v41, 0x6

    .line 1868
    .line 1869
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;)V

    .line 1870
    .line 1871
    .line 1872
    move-object v7, v8

    .line 1873
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :goto_31
    move-object/from16 v18, v3

    .line 1877
    .line 1878
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1879
    .line 1880
    const/16 v19, 0x1b8

    .line 1881
    .line 1882
    move-object v15, v1

    .line 1883
    move-object v1, v13

    .line 1884
    move-object/from16 v3, v40

    .line 1885
    .line 1886
    move/from16 v8, v41

    .line 1887
    .line 1888
    move-object v13, v2

    .line 1889
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    const/4 v4, 0x0

    .line 1894
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1895
    .line 1896
    .line 1897
    const/4 v5, 0x1

    .line 1898
    goto :goto_34

    .line 1899
    :cond_3f
    move-object v1, v13

    .line 1900
    move-object v4, v15

    .line 1901
    move/from16 v9, v36

    .line 1902
    .line 1903
    move-object/from16 v14, v39

    .line 1904
    .line 1905
    move-object/from16 v3, v40

    .line 1906
    .line 1907
    const/4 v8, 0x6

    .line 1908
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1909
    .line 1910
    move-object v13, v5

    .line 1911
    const v5, -0x1b587c8f

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1915
    .line 1916
    .line 1917
    sget-object v5, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1918
    .line 1919
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v5

    .line 1923
    move-object v15, v5

    .line 1924
    check-cast v15, Landroidx/compose/foundation/Indication;

    .line 1925
    .line 1926
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v16

    .line 1934
    or-int v5, v5, v16

    .line 1935
    .line 1936
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    if-nez v5, :cond_41

    .line 1941
    .line 1942
    if-ne v4, v12, :cond_40

    .line 1943
    .line 1944
    goto :goto_32

    .line 1945
    :cond_40
    const/4 v5, 0x1

    .line 1946
    goto :goto_33

    .line 1947
    :cond_41
    :goto_32
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;

    .line 1948
    .line 1949
    const/4 v5, 0x1

    .line 1950
    invoke-direct {v4, v2, v7, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_33
    move-object/from16 v18, v4

    .line 1957
    .line 1958
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1959
    .line 1960
    const/16 v19, 0x18

    .line 1961
    .line 1962
    iget-boolean v2, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    .line 1963
    .line 1964
    const/16 v17, 0x0

    .line 1965
    .line 1966
    move/from16 v16, v2

    .line 1967
    .line 1968
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    const/4 v4, 0x0

    .line 1973
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1974
    .line 1975
    .line 1976
    :goto_34
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    iget-object v0, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 1981
    .line 1982
    iget-object v0, v0, Lcom/openmusic/app/ui/player/SubLyricsReveal;->lines$delegate:Landroidx/compose/runtime/State;

    .line 1983
    .line 1984
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    check-cast v0, Ljava/util/List;

    .line 1989
    .line 1990
    if-eqz v0, :cond_42

    .line 1991
    .line 1992
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 1997
    .line 1998
    goto :goto_35

    .line 1999
    :cond_42
    const/4 v0, 0x0

    .line 2000
    :goto_35
    sget-wide v40, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_FONT_SIZE:J

    .line 2001
    .line 2002
    sget-wide v49, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_LINE_HEIGHT:J

    .line 2003
    .line 2004
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2005
    .line 2006
    const/16 v51, 0x0

    .line 2007
    .line 2008
    const v52, 0xfdfff9

    .line 2009
    .line 2010
    .line 2011
    const-wide/16 v38, 0x0

    .line 2012
    .line 2013
    const/16 v43, 0x0

    .line 2014
    .line 2015
    const-wide/16 v44, 0x0

    .line 2016
    .line 2017
    const/16 v46, 0x0

    .line 2018
    .line 2019
    const/16 v47, 0x0

    .line 2020
    .line 2021
    const/16 v48, 0x0

    .line 2022
    .line 2023
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    iget-object v13, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 2028
    .line 2029
    if-nez v13, :cond_43

    .line 2030
    .line 2031
    const v3, -0x1b39b7c7

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2035
    .line 2036
    .line 2037
    const/4 v11, 0x0

    .line 2038
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2039
    .line 2040
    .line 2041
    move-object v5, v1

    .line 2042
    const/4 v3, 0x0

    .line 2043
    const/16 v23, 0x0

    .line 2044
    .line 2045
    goto/16 :goto_3d

    .line 2046
    .line 2047
    :cond_43
    const v14, -0x1b39b7c6

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v14

    .line 2057
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v15

    .line 2061
    or-int/2addr v14, v15

    .line 2062
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v15

    .line 2066
    if-nez v14, :cond_44

    .line 2067
    .line 2068
    if-ne v15, v12, :cond_45

    .line 2069
    .line 2070
    :cond_44
    new-instance v12, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 2071
    .line 2072
    const/4 v14, 0x4

    .line 2073
    invoke-direct {v12, v3, v13, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2074
    .line 2075
    .line 2076
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v15

    .line 2080
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_45
    check-cast v15, Landroidx/compose/runtime/State;

    .line 2084
    .line 2085
    if-eqz v23, :cond_4a

    .line 2086
    .line 2087
    if-nez v9, :cond_4a

    .line 2088
    .line 2089
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    if-eqz v3, :cond_46

    .line 2094
    .line 2095
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    check-cast v3, Ljava/lang/Boolean;

    .line 2100
    .line 2101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    goto :goto_37

    .line 2106
    :cond_46
    if-nez v34, :cond_48

    .line 2107
    .line 2108
    if-ne v6, v11, :cond_47

    .line 2109
    .line 2110
    goto :goto_36

    .line 2111
    :cond_47
    const/4 v3, 0x0

    .line 2112
    goto :goto_37

    .line 2113
    :cond_48
    :goto_36
    move v3, v5

    .line 2114
    :goto_37
    if-eqz v3, :cond_49

    .line 2115
    .line 2116
    goto :goto_38

    .line 2117
    :cond_49
    const/4 v5, 0x0

    .line 2118
    :cond_4a
    :goto_38
    if-eqz v5, :cond_4b

    .line 2119
    .line 2120
    move/from16 v13, v20

    .line 2121
    .line 2122
    goto :goto_39

    .line 2123
    :cond_4b
    move/from16 v13, v21

    .line 2124
    .line 2125
    :goto_39
    iget-object v3, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$reduceAnimation$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 2126
    .line 2127
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    check-cast v3, Ljava/lang/Boolean;

    .line 2132
    .line 2133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-eqz v3, :cond_4c

    .line 2138
    .line 2139
    const/4 v3, 0x0

    .line 2140
    const/4 v14, 0x0

    .line 2141
    invoke-static {v14, v14, v3, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    :goto_3a
    move-object v14, v5

    .line 2146
    goto :goto_3c

    .line 2147
    :cond_4c
    const/4 v3, 0x0

    .line 2148
    const/4 v14, 0x0

    .line 2149
    if-eqz v5, :cond_4d

    .line 2150
    .line 2151
    move-object/from16 v5, v32

    .line 2152
    .line 2153
    const/16 v8, 0x190

    .line 2154
    .line 2155
    const/4 v12, 0x2

    .line 2156
    invoke-static {v8, v14, v5, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    goto :goto_3a

    .line 2161
    :cond_4d
    if-ge v6, v11, :cond_4e

    .line 2162
    .line 2163
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    check-cast v5, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 2168
    .line 2169
    iget v5, v5, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 2170
    .line 2171
    goto :goto_3b

    .line 2172
    :cond_4e
    const/4 v5, 0x0

    .line 2173
    :goto_3b
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2174
    .line 2175
    new-instance v11, Landroidx/compose/animation/core/TweenSpec;

    .line 2176
    .line 2177
    const/16 v12, 0x1c2

    .line 2178
    .line 2179
    invoke-direct {v11, v12, v5, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 2180
    .line 2181
    .line 2182
    move-object v14, v11

    .line 2183
    :goto_3c
    const/16 v17, 0xc00

    .line 2184
    .line 2185
    const/16 v18, 0x14

    .line 2186
    .line 2187
    const-string v15, "backingOpen"

    .line 2188
    .line 2189
    move-object/from16 v16, v1

    .line 2190
    .line 2191
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    move-object/from16 v5, v16

    .line 2196
    .line 2197
    const/4 v11, 0x0

    .line 2198
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v23, v1

    .line 2202
    .line 2203
    :goto_3d
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LocalLyricNotes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2204
    .line 2205
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2210
    .line 2211
    if-eqz v1, :cond_4f

    .line 2212
    .line 2213
    iget-object v8, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 2214
    .line 2215
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2220
    .line 2221
    if-eqz v1, :cond_4f

    .line 2222
    .line 2223
    if-nez v9, :cond_4f

    .line 2224
    .line 2225
    move-object v3, v1

    .line 2226
    :cond_4f
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2227
    .line 2228
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2229
    .line 2230
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    move-object/from16 v16, v5

    .line 2235
    .line 2236
    move-object v5, v3

    .line 2237
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;

    .line 2238
    .line 2239
    iget-object v8, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 2240
    .line 2241
    iget v9, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$focusLine$inlined:I

    .line 2242
    .line 2243
    move-object/from16 v20, v8

    .line 2244
    .line 2245
    iget-object v8, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2246
    .line 2247
    move v14, v11

    .line 2248
    iget-boolean v11, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$duet$inlined:Z

    .line 2249
    .line 2250
    move v13, v14

    .line 2251
    iget-boolean v14, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    .line 2252
    .line 2253
    iget-boolean v15, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$browsing$inlined:Z

    .line 2254
    .line 2255
    iget-boolean v12, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 2256
    .line 2257
    iget-object v13, v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$translationProgress$inlined:Landroidx/compose/runtime/State;

    .line 2258
    .line 2259
    move-object/from16 v18, v2

    .line 2260
    .line 2261
    move/from16 v21, v6

    .line 2262
    .line 2263
    move/from16 v22, v9

    .line 2264
    .line 2265
    move-object/from16 v19, v13

    .line 2266
    .line 2267
    move-object/from16 v2, v16

    .line 2268
    .line 2269
    move/from16 v10, v26

    .line 2270
    .line 2271
    move-object/from16 v9, v37

    .line 2272
    .line 2273
    move/from16 v13, v53

    .line 2274
    .line 2275
    move-object/from16 v17, v54

    .line 2276
    .line 2277
    move-object v6, v0

    .line 2278
    move/from16 v16, v12

    .line 2279
    .line 2280
    move/from16 v12, v34

    .line 2281
    .line 2282
    const/4 v0, 0x0

    .line 2283
    invoke-direct/range {v3 .. v23}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZZZLandroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/SubLyricsReveal;IILandroidx/compose/runtime/State;)V

    .line 2284
    .line 2285
    .line 2286
    const v4, 0xe09928c

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v3

    .line 2293
    const/16 v4, 0x38

    .line 2294
    .line 2295
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2299
    .line 2300
    .line 2301
    :goto_3e
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_3f

    .line 2305
    :cond_50
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2306
    .line 2307
    .line 2308
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2309
    .line 2310
    return-object v0
.end method
