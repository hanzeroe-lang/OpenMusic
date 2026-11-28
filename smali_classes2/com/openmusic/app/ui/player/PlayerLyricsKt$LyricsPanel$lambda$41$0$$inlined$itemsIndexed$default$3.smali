.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    move-object v8, v3

    .line 93
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 94
    .line 95
    const v3, -0x1c424990    # -6.999161E21f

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
    const/high16 v7, 0x3f800000    # 1.0f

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
    iget-object v4, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/google/android/gms/cast/zze;->isGeniusSectionHeader(Ljava/lang/String;)Z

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
    iget-object v1, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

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
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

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
    invoke-static {v3, v4}, Landroidx/tracing/Trace;->getSp(D)J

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
    invoke-static {v3, v4}, Landroidx/tracing/Trace;->getSp(D)J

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
    goto/16 :goto_43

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
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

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
    const/4 v11, 0x1

    .line 538
    goto :goto_a

    .line 539
    :cond_b
    const/4 v11, 0x0

    .line 540
    :goto_a
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$centerFocus$inlined:Z

    .line 541
    .line 542
    if-eqz v12, :cond_c

    .line 543
    .line 544
    sget-object v12, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA:[F

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_c
    sget-object v12, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LINE_FALLOFF_ALPHA_PHONE:[F

    .line 548
    .line 549
    :goto_b
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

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
    if-eqz v11, :cond_e

    .line 592
    .line 593
    :cond_d
    const/4 v7, 0x0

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
    move-result v7

    .line 601
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    aget-object v7, v15, v7

    .line 606
    .line 607
    iget v7, v7, Landroidx/compose/ui/unit/Dp;->value:F

    .line 608
    .line 609
    move v15, v7

    .line 610
    const/4 v7, 0x0

    .line 611
    :goto_c
    move/from16 v20, v1

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :goto_d
    int-to-float v15, v7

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
    invoke-static {v2, v7, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    const/4 v7, 0x6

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
    if-eqz v11, :cond_10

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
    aget v9, v12, v9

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
    move-object/from16 v12, v16

    .line 688
    .line 689
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/LyricLine;->isGap()Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 696
    .line 697
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 698
    .line 699
    move/from16 v34, v11

    .line 700
    .line 701
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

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
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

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
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/LyricLine;->getEndMs()J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    :goto_11
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v12, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    or-int/2addr v3, v6

    .line 741
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    or-int/2addr v3, v6

    .line 746
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-nez v3, :cond_13

    .line 751
    .line 752
    if-ne v6, v11, :cond_14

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
    invoke-direct {v6, v7, v8, v14, v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Lcom/openmusic/app/data/lyrics/LyricLine;J)V

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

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
    move-object/from16 v18, v12

    .line 787
    .line 788
    const/4 v4, 0x2

    .line 789
    const/4 v12, 0x0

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
    invoke-static {v3, v12, v1, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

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
    const/4 v12, 0x3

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
    const-string v12, "<this>"

    .line 828
    .line 829
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v12, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->instrumental$delegate:Lkotlin/Lazy;

    .line 833
    .line 834
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 839
    .line 840
    invoke-static {v12, v14}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v12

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
    move-object/from16 p1, v6

    .line 880
    .line 881
    move-object v10, v7

    .line 882
    iget-wide v6, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 883
    .line 884
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-static {v14, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 897
    .line 898
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    move/from16 p4, v6

    .line 902
    .line 903
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 904
    .line 905
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 906
    .line 907
    .line 908
    move-object/from16 v18, v10

    .line 909
    .line 910
    iget-boolean v10, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 911
    .line 912
    if-eqz v10, :cond_17

    .line 913
    .line 914
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 915
    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 919
    .line 920
    .line 921
    :goto_16
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 922
    .line 923
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 927
    .line 928
    invoke-static {v14, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 936
    .line 937
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 941
    .line 942
    invoke-static {v14, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 943
    .line 944
    .line 945
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 946
    .line 947
    invoke-static {v14, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 955
    .line 956
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    invoke-static {v5, v1, v6}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const/16 v5, 0xa

    .line 964
    .line 965
    int-to-float v5, v5

    .line 966
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v24

    .line 974
    if-eqz v23, :cond_18

    .line 975
    .line 976
    if-nez v36, :cond_18

    .line 977
    .line 978
    const/16 v25, 0x1

    .line 979
    .line 980
    goto :goto_17

    .line 981
    :cond_18
    const/16 v25, 0x0

    .line 982
    .line 983
    :goto_17
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    or-int/2addr v1, v5

    .line 992
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-nez v1, :cond_19

    .line 997
    .line 998
    if-ne v5, v11, :cond_1a

    .line 999
    .line 1000
    :cond_19
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    invoke-direct {v5, v2, v8, v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1a
    move-object/from16 v28, v5

    .line 1010
    .line 1011
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1012
    .line 1013
    const/16 v29, 0xe

    .line 1014
    .line 1015
    const/16 v26, 0x0

    .line 1016
    .line 1017
    const/16 v27, 0x0

    .line 1018
    .line 1019
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    sget v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_SIZE:F

    .line 1030
    .line 1031
    const/4 v5, 0x3

    .line 1032
    int-to-float v5, v5

    .line 1033
    mul-float/2addr v5, v2

    .line 1034
    sget v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GAP_DOT_GAP:F

    .line 1035
    .line 1036
    const/4 v7, 0x2

    .line 1037
    int-to-float v7, v7

    .line 1038
    mul-float/2addr v6, v7

    .line 1039
    add-float/2addr v6, v5

    .line 1040
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    or-int/2addr v2, v5

    .line 1053
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    if-nez v2, :cond_1b

    .line 1058
    .line 1059
    if-ne v5, v11, :cond_1c

    .line 1060
    .line 1061
    :cond_1b
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 1062
    .line 1063
    const/16 v2, 0xd

    .line 1064
    .line 1065
    invoke-direct {v5, v13, v9, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1072
    .line 1073
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    or-int/2addr v2, v5

    .line 1086
    move-object/from16 v6, p1

    .line 1087
    .line 1088
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    or-int/2addr v2, v5

    .line 1093
    move-object/from16 v10, v18

    .line 1094
    .line 1095
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    or-int/2addr v2, v5

    .line 1100
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    if-nez v2, :cond_1e

    .line 1105
    .line 1106
    if-ne v5, v11, :cond_1d

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_1d
    move-object v4, v14

    .line 1110
    goto :goto_19

    .line 1111
    :cond_1e
    :goto_18
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;

    .line 1112
    .line 1113
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1114
    .line 1115
    move-wide/from16 v16, v3

    .line 1116
    .line 1117
    move-object v4, v14

    .line 1118
    move-wide/from16 v14, v16

    .line 1119
    .line 1120
    move-object/from16 v18, v2

    .line 1121
    .line 1122
    move-object/from16 v17, v6

    .line 1123
    .line 1124
    move-object/from16 v16, v8

    .line 1125
    .line 1126
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$3$1;-><init>(JLcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v5, v13

    .line 1133
    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1134
    .line 1135
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-nez v2, :cond_1f

    .line 1148
    .line 1149
    if-ne v3, v11, :cond_20

    .line 1150
    .line 1151
    :cond_1f
    new-instance v3, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 1152
    .line 1153
    const/16 v2, 0x9

    .line 1154
    .line 1155
    invoke-direct {v3, v12, v2}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1162
    .line 1163
    const/4 v7, 0x0

    .line 1164
    invoke-static {v1, v7, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-static {v1, v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v13, 0x1

    .line 1172
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1176
    .line 1177
    .line 1178
    move-object v2, v4

    .line 1179
    move v0, v7

    .line 1180
    goto/16 :goto_42

    .line 1181
    .line 1182
    :cond_21
    move/from16 v36, v10

    .line 1183
    .line 1184
    move-object v4, v12

    .line 1185
    move-object v10, v7

    .line 1186
    const/16 v7, 0xa

    .line 1187
    .line 1188
    const v12, -0x1bc92e0e

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1192
    .line 1193
    .line 1194
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$duet$inlined:Z

    .line 1195
    .line 1196
    if-eqz v12, :cond_22

    .line 1197
    .line 1198
    iget-object v13, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->alignment:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 1199
    .line 1200
    sget-object v14, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 1201
    .line 1202
    if-ne v13, v14, :cond_22

    .line 1203
    .line 1204
    const/16 v26, 0x1

    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_22
    const/16 v26, 0x0

    .line 1208
    .line 1209
    :goto_1a
    const/4 v15, 0x5

    .line 1210
    if-eqz v23, :cond_24

    .line 1211
    .line 1212
    const v13, -0x1bcf1510

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1219
    .line 1220
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 1225
    .line 1226
    iget-object v13, v13, Landroidx/compose/material3/Typography;->headlineLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1227
    .line 1228
    const/16 v14, 0x22

    .line 1229
    .line 1230
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v40

    .line 1234
    const/16 v14, 0x29

    .line 1235
    .line 1236
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v49

    .line 1240
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1241
    .line 1242
    if-eqz v26, :cond_23

    .line 1243
    .line 1244
    const/16 v47, 0x6

    .line 1245
    .line 1246
    goto :goto_1b

    .line 1247
    :cond_23
    move/from16 v47, v15

    .line 1248
    .line 1249
    :goto_1b
    const/16 v51, 0x0

    .line 1250
    .line 1251
    const v52, 0xfd7ff9

    .line 1252
    .line 1253
    .line 1254
    const-wide/16 v38, 0x0

    .line 1255
    .line 1256
    const/16 v43, 0x0

    .line 1257
    .line 1258
    const-wide/16 v44, 0x0

    .line 1259
    .line 1260
    const/16 v46, 0x0

    .line 1261
    .line 1262
    const/16 v48, 0x0

    .line 1263
    .line 1264
    move-object/from16 v37, v13

    .line 1265
    .line 1266
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    const/4 v14, 0x0

    .line 1271
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1272
    .line 1273
    .line 1274
    :goto_1c
    move-object/from16 v37, v13

    .line 1275
    .line 1276
    goto :goto_1e

    .line 1277
    :cond_24
    const v13, -0x1bc9e010

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1284
    .line 1285
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 1290
    .line 1291
    iget-object v13, v13, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1292
    .line 1293
    const/16 v14, 0x1e

    .line 1294
    .line 1295
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v40

    .line 1299
    const/16 v14, 0x26

    .line 1300
    .line 1301
    invoke-static {v14}, Landroidx/tracing/Trace;->getSp(I)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v49

    .line 1305
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1306
    .line 1307
    if-eqz v26, :cond_25

    .line 1308
    .line 1309
    const/16 v47, 0x6

    .line 1310
    .line 1311
    goto :goto_1d

    .line 1312
    :cond_25
    move/from16 v47, v15

    .line 1313
    .line 1314
    :goto_1d
    const/16 v51, 0x0

    .line 1315
    .line 1316
    const v52, 0xfd7ff9

    .line 1317
    .line 1318
    .line 1319
    const-wide/16 v38, 0x0

    .line 1320
    .line 1321
    const/16 v43, 0x0

    .line 1322
    .line 1323
    const-wide/16 v44, 0x0

    .line 1324
    .line 1325
    const/16 v46, 0x0

    .line 1326
    .line 1327
    const/16 v48, 0x0

    .line 1328
    .line 1329
    move-object/from16 v37, v13

    .line 1330
    .line 1331
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v13

    .line 1335
    const/4 v14, 0x0

    .line 1336
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :goto_1e
    move/from16 v25, v12

    .line 1341
    .line 1342
    if-gez v16, :cond_26

    .line 1343
    .line 1344
    const/4 v12, 0x1

    .line 1345
    goto :goto_1f

    .line 1346
    :cond_26
    const/4 v12, 0x0

    .line 1347
    :goto_1f
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$run$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 1348
    .line 1349
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v14

    .line 1353
    check-cast v14, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1354
    .line 1355
    iget v14, v14, Lcom/openmusic/app/ui/player/ScrollRun;->delta:F

    .line 1356
    .line 1357
    cmpl-float v14, v14, v21

    .line 1358
    .line 1359
    iget v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$focusLine$inlined:I

    .line 1360
    .line 1361
    if-ltz v14, :cond_27

    .line 1362
    .line 1363
    sub-int v14, v6, v15

    .line 1364
    .line 1365
    :goto_20
    move-object/from16 v39, v10

    .line 1366
    .line 1367
    const/4 v7, 0x3

    .line 1368
    const/4 v10, 0x0

    .line 1369
    goto :goto_21

    .line 1370
    :cond_27
    sub-int v14, v15, v6

    .line 1371
    .line 1372
    goto :goto_20

    .line 1373
    :goto_21
    invoke-static {v14, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    int-to-float v7, v7

    .line 1378
    const v10, 0x3d75c28f    # 0.06f

    .line 1379
    .line 1380
    .line 1381
    mul-float/2addr v7, v10

    .line 1382
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v10

    .line 1386
    check-cast v10, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 1387
    .line 1388
    iget v10, v10, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 1389
    .line 1390
    int-to-float v10, v10

    .line 1391
    mul-float/2addr v7, v10

    .line 1392
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    if-ne v10, v11, :cond_28

    .line 1397
    .line 1398
    invoke-static {v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v10

    .line 1402
    :cond_28
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1403
    .line 1404
    const/4 v14, 0x6

    .line 1405
    invoke-static {v10, v4, v14}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v16

    .line 1409
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v14

    .line 1413
    check-cast v14, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v14

    .line 1419
    if-eqz v14, :cond_29

    .line 1420
    .line 1421
    const v14, 0x3f75c28f    # 0.96f

    .line 1422
    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :cond_29
    if-eqz v34, :cond_2a

    .line 1426
    .line 1427
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1428
    .line 1429
    goto :goto_22

    .line 1430
    :cond_2a
    const v14, 0x3f7ae148    # 0.98f

    .line 1431
    .line 1432
    .line 1433
    :goto_22
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v16

    .line 1437
    check-cast v16, Ljava/lang/Boolean;

    .line 1438
    .line 1439
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v16

    .line 1443
    if-eqz v16, :cond_2b

    .line 1444
    .line 1445
    const/16 v16, 0x78

    .line 1446
    .line 1447
    move/from16 v40, v16

    .line 1448
    .line 1449
    move-object/from16 v16, v4

    .line 1450
    .line 1451
    move/from16 v4, v40

    .line 1452
    .line 1453
    :goto_23
    move-object/from16 v40, v10

    .line 1454
    .line 1455
    move/from16 v53, v12

    .line 1456
    .line 1457
    const/4 v10, 0x2

    .line 1458
    const/4 v12, 0x0

    .line 1459
    goto :goto_24

    .line 1460
    :cond_2b
    move-object/from16 v16, v4

    .line 1461
    .line 1462
    const/16 v4, 0x190

    .line 1463
    .line 1464
    goto :goto_23

    .line 1465
    :goto_24
    invoke-static {v4, v12, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    const/16 v17, 0xc00

    .line 1470
    .line 1471
    const/16 v18, 0x14

    .line 1472
    .line 1473
    move v10, v15

    .line 1474
    const-string v15, "lyricScale"

    .line 1475
    .line 1476
    move-object v12, v13

    .line 1477
    move v13, v14

    .line 1478
    move-object v14, v4

    .line 1479
    move/from16 v4, v26

    .line 1480
    .line 1481
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v29

    .line 1485
    if-eqz v34, :cond_2c

    .line 1486
    .line 1487
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$glowing$inlined:Z

    .line 1488
    .line 1489
    if-eqz v13, :cond_2c

    .line 1490
    .line 1491
    const v13, 0x3f1eb852    # 0.62f

    .line 1492
    .line 1493
    .line 1494
    goto :goto_25

    .line 1495
    :cond_2c
    move/from16 v13, v21

    .line 1496
    .line 1497
    :goto_25
    const/16 v14, 0x1a4

    .line 1498
    .line 1499
    move-object/from16 v32, v1

    .line 1500
    .line 1501
    move/from16 v17, v13

    .line 1502
    .line 1503
    const/4 v1, 0x6

    .line 1504
    const/4 v13, 0x0

    .line 1505
    const/4 v15, 0x0

    .line 1506
    invoke-static {v14, v13, v15, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v14

    .line 1510
    move/from16 v13, v17

    .line 1511
    .line 1512
    const/16 v17, 0xc30

    .line 1513
    .line 1514
    const/16 v18, 0x14

    .line 1515
    .line 1516
    const-string v15, "lyricGlow"

    .line 1517
    .line 1518
    move-object/from16 v1, v29

    .line 1519
    .line 1520
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v54

    .line 1524
    move-object/from16 v13, v16

    .line 1525
    .line 1526
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1527
    .line 1528
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v26

    .line 1532
    if-eqz v25, :cond_2d

    .line 1533
    .line 1534
    if-eqz v4, :cond_2d

    .line 1535
    .line 1536
    sget v15, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 1537
    .line 1538
    move/from16 v27, v15

    .line 1539
    .line 1540
    const/4 v15, 0x0

    .line 1541
    goto :goto_26

    .line 1542
    :cond_2d
    const/4 v15, 0x0

    .line 1543
    int-to-float v14, v15

    .line 1544
    move/from16 v27, v14

    .line 1545
    .line 1546
    :goto_26
    if-eqz v25, :cond_2e

    .line 1547
    .line 1548
    if-nez v4, :cond_2e

    .line 1549
    .line 1550
    sget v14, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->DUET_LANE:F

    .line 1551
    .line 1552
    :goto_27
    move/from16 v29, v14

    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_2e
    int-to-float v14, v15

    .line 1556
    goto :goto_27

    .line 1557
    :goto_28
    const/16 v30, 0x0

    .line 1558
    .line 1559
    const/16 v31, 0xa

    .line 1560
    .line 1561
    const/16 v28, 0x0

    .line 1562
    .line 1563
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v15

    .line 1571
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v16

    .line 1575
    or-int v15, v15, v16

    .line 1576
    .line 1577
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v16

    .line 1581
    or-int v15, v15, v16

    .line 1582
    .line 1583
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v16

    .line 1587
    or-int v15, v15, v16

    .line 1588
    .line 1589
    move-object/from16 v29, v1

    .line 1590
    .line 1591
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1592
    .line 1593
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    or-int/2addr v1, v15

    .line 1598
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v15

    .line 1602
    or-int/2addr v1, v15

    .line 1603
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v15

    .line 1607
    if-nez v1, :cond_30

    .line 1608
    .line 1609
    if-ne v15, v11, :cond_2f

    .line 1610
    .line 1611
    goto :goto_29

    .line 1612
    :cond_2f
    move v9, v4

    .line 1613
    goto :goto_2a

    .line 1614
    :cond_30
    :goto_29
    new-instance v25, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;

    .line 1615
    .line 1616
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$since$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1617
    .line 1618
    move-object/from16 v28, v1

    .line 1619
    .line 1620
    move/from16 v26, v4

    .line 1621
    .line 1622
    move/from16 v27, v7

    .line 1623
    .line 1624
    move-object/from16 v30, v9

    .line 1625
    .line 1626
    move-object/from16 v31, v12

    .line 1627
    .line 1628
    invoke-direct/range {v25 .. v31}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$1$1;-><init>(ZFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v15, v25

    .line 1632
    .line 1633
    move/from16 v9, v26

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
    move-result-object v1

    .line 1644
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 1649
    .line 1650
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1651
    .line 1652
    const/4 v15, 0x0

    .line 1653
    invoke-static {v1, v4, v15}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    const/16 v7, 0xa

    .line 1658
    .line 1659
    int-to-float v4, v7

    .line 1660
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picked$inlined:Ljava/util/Set;

    .line 1669
    .line 1670
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    if-eqz v4, :cond_31

    .line 1679
    .line 1680
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1681
    .line 1682
    move-object v7, v5

    .line 1683
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1684
    .line 1685
    const v14, 0x3e23d70a    # 0.16f

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v4

    .line 1692
    goto :goto_2b

    .line 1693
    :cond_31
    move-object v7, v5

    .line 1694
    if-eqz v36, :cond_32

    .line 1695
    .line 1696
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1697
    .line 1698
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1699
    .line 1700
    const v14, 0x3d4ccccd    # 0.05f

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v4

    .line 1707
    goto :goto_2b

    .line 1708
    :cond_32
    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1709
    .line 1710
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1711
    .line 1712
    :goto_2b
    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$canPick$inlined:Z

    .line 1717
    .line 1718
    if-eqz v3, :cond_3f

    .line 1719
    .line 1720
    const v3, -0x1b67b53c

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1724
    .line 1725
    .line 1726
    if-nez v36, :cond_34

    .line 1727
    .line 1728
    if-eqz v23, :cond_33

    .line 1729
    .line 1730
    goto :goto_2c

    .line 1731
    :cond_33
    const/16 v16, 0x0

    .line 1732
    .line 1733
    goto :goto_2d

    .line 1734
    :cond_34
    :goto_2c
    const/16 v16, 0x1

    .line 1735
    .line 1736
    :goto_2d
    sget-object v3, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1737
    .line 1738
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    move-object v14, v3

    .line 1743
    check-cast v14, Landroidx/compose/foundation/Indication;

    .line 1744
    .line 1745
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onPickLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 1746
    .line 1747
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v4

    .line 1751
    and-int/lit8 v5, v20, 0x70

    .line 1752
    .line 1753
    xor-int/lit8 v5, v5, 0x30

    .line 1754
    .line 1755
    const/16 v15, 0x20

    .line 1756
    .line 1757
    if-le v5, v15, :cond_36

    .line 1758
    .line 1759
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v17

    .line 1763
    if-nez v17, :cond_35

    .line 1764
    .line 1765
    goto :goto_2e

    .line 1766
    :cond_35
    move/from16 v17, v4

    .line 1767
    .line 1768
    goto :goto_2f

    .line 1769
    :cond_36
    :goto_2e
    move/from16 v17, v4

    .line 1770
    .line 1771
    and-int/lit8 v4, v20, 0x30

    .line 1772
    .line 1773
    if-ne v4, v15, :cond_37

    .line 1774
    .line 1775
    :goto_2f
    const/4 v4, 0x1

    .line 1776
    goto :goto_30

    .line 1777
    :cond_37
    const/4 v4, 0x0

    .line 1778
    :goto_30
    or-int v4, v17, v4

    .line 1779
    .line 1780
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v15

    .line 1784
    if-nez v4, :cond_38

    .line 1785
    .line 1786
    if-ne v15, v11, :cond_39

    .line 1787
    .line 1788
    :cond_38
    new-instance v15, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;

    .line 1789
    .line 1790
    const/4 v4, 0x1

    .line 1791
    invoke-direct {v15, v6, v4, v3}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_39
    move-object/from16 v17, v15

    .line 1798
    .line 1799
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1800
    .line 1801
    move/from16 v15, v36

    .line 1802
    .line 1803
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

    .line 1808
    .line 1809
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    or-int/2addr v3, v4

    .line 1814
    const/16 v4, 0x20

    .line 1815
    .line 1816
    if-le v5, v4, :cond_3a

    .line 1817
    .line 1818
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-nez v5, :cond_3b

    .line 1823
    .line 1824
    :cond_3a
    and-int/lit8 v5, v20, 0x30

    .line 1825
    .line 1826
    if-ne v5, v4, :cond_3c

    .line 1827
    .line 1828
    :cond_3b
    const/4 v4, 0x1

    .line 1829
    goto :goto_31

    .line 1830
    :cond_3c
    const/4 v4, 0x0

    .line 1831
    :goto_31
    or-int/2addr v3, v4

    .line 1832
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    or-int/2addr v2, v3

    .line 1837
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    or-int/2addr v2, v3

    .line 1842
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    if-nez v2, :cond_3e

    .line 1847
    .line 1848
    if-ne v3, v11, :cond_3d

    .line 1849
    .line 1850
    goto :goto_32

    .line 1851
    :cond_3d
    move-object v2, v7

    .line 1852
    move/from16 v26, v9

    .line 1853
    .line 1854
    move-object/from16 v31, v12

    .line 1855
    .line 1856
    move-object/from16 v9, v39

    .line 1857
    .line 1858
    const/4 v12, 0x6

    .line 1859
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1860
    .line 1861
    const/16 v35, 0x0

    .line 1862
    .line 1863
    goto :goto_33

    .line 1864
    :cond_3e
    :goto_32
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;

    .line 1865
    .line 1866
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onTogglePick$inlined:Lkotlin/jvm/functions/Function1;

    .line 1867
    .line 1868
    move-object v2, v7

    .line 1869
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$onSeekToLine$inlined:Lkotlin/jvm/functions/Function1;

    .line 1870
    .line 1871
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 1872
    .line 1873
    move/from16 v26, v9

    .line 1874
    .line 1875
    move-object/from16 v31, v12

    .line 1876
    .line 1877
    move-object/from16 v9, v39

    .line 1878
    .line 1879
    const/4 v12, 0x6

    .line 1880
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1881
    .line 1882
    const/16 v35, 0x0

    .line 1883
    .line 1884
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    :goto_33
    move-object/from16 v18, v3

    .line 1891
    .line 1892
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1893
    .line 1894
    const/16 v19, 0x1b8

    .line 1895
    .line 1896
    move-object v4, v13

    .line 1897
    move/from16 v36, v15

    .line 1898
    .line 1899
    move-object v13, v2

    .line 1900
    move-object v15, v14

    .line 1901
    move-object/from16 v14, v40

    .line 1902
    .line 1903
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    const/4 v7, 0x0

    .line 1908
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v3, v35

    .line 1912
    .line 1913
    const/4 v5, 0x1

    .line 1914
    goto :goto_36

    .line 1915
    :cond_3f
    move/from16 v26, v9

    .line 1916
    .line 1917
    move-object/from16 v31, v12

    .line 1918
    .line 1919
    move-object v4, v13

    .line 1920
    move-object v3, v15

    .line 1921
    move-object/from16 v9, v39

    .line 1922
    .line 1923
    move-object/from16 v14, v40

    .line 1924
    .line 1925
    const/4 v12, 0x6

    .line 1926
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1927
    .line 1928
    move-object v13, v7

    .line 1929
    const v5, -0x1b587c8f

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1933
    .line 1934
    .line 1935
    sget-object v5, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1936
    .line 1937
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v5

    .line 1941
    move-object v15, v5

    .line 1942
    check-cast v15, Landroidx/compose/foundation/Indication;

    .line 1943
    .line 1944
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v7

    .line 1952
    or-int/2addr v5, v7

    .line 1953
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    if-nez v5, :cond_41

    .line 1958
    .line 1959
    if-ne v7, v11, :cond_40

    .line 1960
    .line 1961
    goto :goto_34

    .line 1962
    :cond_40
    const/4 v5, 0x1

    .line 1963
    goto :goto_35

    .line 1964
    :cond_41
    :goto_34
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;

    .line 1965
    .line 1966
    const/4 v5, 0x1

    .line 1967
    invoke-direct {v7, v2, v8, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_35
    move-object/from16 v18, v7

    .line 1974
    .line 1975
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1976
    .line 1977
    const/16 v19, 0x18

    .line 1978
    .line 1979
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    .line 1980
    .line 1981
    const/16 v17, 0x0

    .line 1982
    .line 1983
    move/from16 v16, v2

    .line 1984
    .line 1985
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    const/4 v7, 0x0

    .line 1990
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1991
    .line 1992
    .line 1993
    :goto_36
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 1998
    .line 1999
    iget-object v2, v2, Lcom/openmusic/app/ui/player/SubLyricsReveal;->lines$delegate:Landroidx/compose/runtime/State;

    .line 2000
    .line 2001
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Ljava/util/List;

    .line 2006
    .line 2007
    if-eqz v2, :cond_42

    .line 2008
    .line 2009
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 2014
    .line 2015
    goto :goto_37

    .line 2016
    :cond_42
    move-object v2, v3

    .line 2017
    :goto_37
    sget-wide v40, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_FONT_SIZE:J

    .line 2018
    .line 2019
    sget-wide v49, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_LINE_HEIGHT:J

    .line 2020
    .line 2021
    sget-object v42, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2022
    .line 2023
    const/16 v51, 0x0

    .line 2024
    .line 2025
    const v52, 0xfdfff9

    .line 2026
    .line 2027
    .line 2028
    const-wide/16 v38, 0x0

    .line 2029
    .line 2030
    const/16 v43, 0x0

    .line 2031
    .line 2032
    const-wide/16 v44, 0x0

    .line 2033
    .line 2034
    const/16 v46, 0x0

    .line 2035
    .line 2036
    const/16 v47, 0x0

    .line 2037
    .line 2038
    const/16 v48, 0x0

    .line 2039
    .line 2040
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v7

    .line 2044
    iget-object v13, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 2045
    .line 2046
    if-nez v13, :cond_43

    .line 2047
    .line 2048
    const v5, -0x1b39b7c7

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2052
    .line 2053
    .line 2054
    const/4 v12, 0x0

    .line 2055
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v23, v3

    .line 2059
    .line 2060
    move-object v5, v4

    .line 2061
    goto/16 :goto_40

    .line 2062
    .line 2063
    :cond_43
    const v14, -0x1b39b7c6

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v14

    .line 2073
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v15

    .line 2077
    or-int/2addr v14, v15

    .line 2078
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v15

    .line 2082
    if-nez v14, :cond_44

    .line 2083
    .line 2084
    if-ne v15, v11, :cond_45

    .line 2085
    .line 2086
    :cond_44
    new-instance v11, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 2087
    .line 2088
    const/4 v14, 0x4

    .line 2089
    invoke-direct {v11, v9, v13, v14}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v15

    .line 2096
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    :cond_45
    check-cast v15, Landroidx/compose/runtime/State;

    .line 2100
    .line 2101
    if-eqz v23, :cond_4a

    .line 2102
    .line 2103
    if-nez v36, :cond_4a

    .line 2104
    .line 2105
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v9

    .line 2109
    if-eqz v9, :cond_46

    .line 2110
    .line 2111
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v9

    .line 2115
    check-cast v9, Ljava/lang/Boolean;

    .line 2116
    .line 2117
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v9

    .line 2121
    goto :goto_39

    .line 2122
    :cond_46
    if-nez v34, :cond_48

    .line 2123
    .line 2124
    if-ne v6, v10, :cond_47

    .line 2125
    .line 2126
    goto :goto_38

    .line 2127
    :cond_47
    const/4 v9, 0x0

    .line 2128
    goto :goto_39

    .line 2129
    :cond_48
    :goto_38
    move v9, v5

    .line 2130
    :goto_39
    if-eqz v9, :cond_49

    .line 2131
    .line 2132
    goto :goto_3a

    .line 2133
    :cond_49
    const/4 v11, 0x0

    .line 2134
    goto :goto_3b

    .line 2135
    :cond_4a
    :goto_3a
    move v11, v5

    .line 2136
    :goto_3b
    if-eqz v11, :cond_4b

    .line 2137
    .line 2138
    move/from16 v13, v20

    .line 2139
    .line 2140
    goto :goto_3c

    .line 2141
    :cond_4b
    move/from16 v13, v21

    .line 2142
    .line 2143
    :goto_3c
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$reduceAnimation$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 2144
    .line 2145
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    check-cast v5, Ljava/lang/Boolean;

    .line 2150
    .line 2151
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v5

    .line 2155
    if-eqz v5, :cond_4c

    .line 2156
    .line 2157
    const/4 v14, 0x0

    .line 2158
    invoke-static {v14, v14, v3, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v5

    .line 2162
    :goto_3d
    move-object v14, v5

    .line 2163
    goto :goto_3f

    .line 2164
    :cond_4c
    const/4 v14, 0x0

    .line 2165
    if-eqz v11, :cond_4d

    .line 2166
    .line 2167
    move-object/from16 v5, v32

    .line 2168
    .line 2169
    const/16 v9, 0x190

    .line 2170
    .line 2171
    const/4 v11, 0x2

    .line 2172
    invoke-static {v9, v14, v5, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    goto :goto_3d

    .line 2177
    :cond_4d
    if-ge v6, v10, :cond_4e

    .line 2178
    .line 2179
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    check-cast v5, Lcom/openmusic/app/ui/player/ScrollRun;

    .line 2184
    .line 2185
    iget v5, v5, Lcom/openmusic/app/ui/player/ScrollRun;->durationMs:I

    .line 2186
    .line 2187
    goto :goto_3e

    .line 2188
    :cond_4e
    const/4 v5, 0x0

    .line 2189
    :goto_3e
    sget-object v9, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2190
    .line 2191
    new-instance v10, Landroidx/compose/animation/core/TweenSpec;

    .line 2192
    .line 2193
    const/16 v11, 0x1c2

    .line 2194
    .line 2195
    invoke-direct {v10, v11, v5, v9}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 2196
    .line 2197
    .line 2198
    move-object v14, v10

    .line 2199
    :goto_3f
    const/16 v17, 0xc00

    .line 2200
    .line 2201
    const/16 v18, 0x14

    .line 2202
    .line 2203
    const-string v15, "backingOpen"

    .line 2204
    .line 2205
    move-object/from16 v16, v4

    .line 2206
    .line 2207
    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v4

    .line 2211
    move-object/from16 v5, v16

    .line 2212
    .line 2213
    const/4 v12, 0x0

    .line 2214
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v23, v4

    .line 2218
    .line 2219
    :goto_40
    sget-object v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LocalLyricNotes:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2220
    .line 2221
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v4

    .line 2225
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2226
    .line 2227
    if-eqz v4, :cond_4f

    .line 2228
    .line 2229
    iget-object v9, v8, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 2230
    .line 2231
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2236
    .line 2237
    if-eqz v4, :cond_4f

    .line 2238
    .line 2239
    if-nez v36, :cond_4f

    .line 2240
    .line 2241
    goto :goto_41

    .line 2242
    :cond_4f
    move-object v4, v3

    .line 2243
    :goto_41
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2244
    .line 2245
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2246
    .line 2247
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    move-object v9, v3

    .line 2252
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;

    .line 2253
    .line 2254
    iget-object v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$subReveal$inlined:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 2255
    .line 2256
    iget v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$focusLine$inlined:I

    .line 2257
    .line 2258
    move-object/from16 v18, v7

    .line 2259
    .line 2260
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$clock$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2261
    .line 2262
    move-object/from16 v20, v10

    .line 2263
    .line 2264
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$duet$inlined:Z

    .line 2265
    .line 2266
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$isSynced$inlined:Z

    .line 2267
    .line 2268
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$browsing$inlined:Z

    .line 2269
    .line 2270
    iget-boolean v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$picking$inlined:Z

    .line 2271
    .line 2272
    iget-object v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$lambda$41$0$$inlined$itemsIndexed$default$3;->$translationProgress$inlined:Landroidx/compose/runtime/State;

    .line 2273
    .line 2274
    move-object/from16 v16, v2

    .line 2275
    .line 2276
    move-object v2, v5

    .line 2277
    move/from16 v21, v6

    .line 2278
    .line 2279
    move-object v6, v8

    .line 2280
    move/from16 v22, v11

    .line 2281
    .line 2282
    move-object/from16 v19, v12

    .line 2283
    .line 2284
    move/from16 v11, v34

    .line 2285
    .line 2286
    move-object/from16 v8, v37

    .line 2287
    .line 2288
    move/from16 v12, v53

    .line 2289
    .line 2290
    move-object/from16 v17, v54

    .line 2291
    .line 2292
    const/4 v0, 0x0

    .line 2293
    move-object v5, v4

    .line 2294
    move-object v4, v1

    .line 2295
    move-object v1, v9

    .line 2296
    move/from16 v9, v26

    .line 2297
    .line 2298
    invoke-direct/range {v3 .. v23}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZZZLcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/SubLyricsReveal;IILandroidx/compose/runtime/State;)V

    .line 2299
    .line 2300
    .line 2301
    const v4, 0xe09928c

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    const/16 v4, 0x38

    .line 2309
    .line 2310
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2314
    .line 2315
    .line 2316
    :goto_42
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_43

    .line 2320
    :cond_50
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2321
    .line 2322
    .line 2323
    :goto_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2324
    .line 2325
    return-object v0
.end method
