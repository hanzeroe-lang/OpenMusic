.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alignEnd:Z

.field public final synthetic $backingOpen:Landroidx/compose/runtime/State;

.field public final synthetic $browsing:Z

.field public final synthetic $clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $duet:Z

.field public final synthetic $focusLine:I

.field public final synthetic $glow$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $index:I

.field public final synthetic $isActive:Z

.field public final synthetic $isSynced:Z

.field public final synthetic $line:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic $openNote:Lkotlin/jvm/functions/Function0;

.field public final synthetic $picking:Z

.field public final synthetic $shape:Landroidx/compose/ui/Modifier;

.field public final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic $sub:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic $subReveal:Lcom/openmusic/app/ui/player/SubLyricsReveal;

.field public final synthetic $subStyle:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic $sung:Z

.field public final synthetic $translationProgress:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZZZLandroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/SubLyricsReveal;IILandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$shape:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$openNote:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sub:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$alignEnd:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$duet:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isActive:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sung:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isSynced:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$browsing:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$picking:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$glow$delegate:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subStyle:Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$translationProgress:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subReveal:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$index:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$focusLine:I

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$backingOpen:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_13

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$openNote:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget-wide v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->NOTE_LINE_FILL:J

    .line 41
    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, v2

    .line 55
    :goto_1
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$shape:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    invoke-interface {v7, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 62
    .line 63
    iget-object v8, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 66
    .line 67
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    invoke-static {v9, v10, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-wide v12, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 95
    .line 96
    .line 97
    iget-boolean v15, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 98
    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 109
    .line 110
    invoke-static {v1, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 114
    .line 115
    invoke-static {v1, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {v1, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 128
    .line 129
    invoke-static {v1, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move-object/from16 v16, v7

    .line 140
    .line 141
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 146
    .line 147
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v26, v6

    .line 152
    .line 153
    iget-wide v5, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v9

    .line 171
    .line 172
    iget-boolean v9, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 173
    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-static {v1, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v1, v13, v1, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, v26

    .line 193
    .line 194
    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 198
    .line 199
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$alignEnd:Z

    .line 200
    .line 201
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$duet:Z

    .line 202
    .line 203
    invoke-static {v5, v8, v6, v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object/from16 v22, v1

    .line 208
    .line 209
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$glow$delegate:Landroidx/compose/runtime/State;

    .line 210
    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    sget v27, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 222
    .line 223
    move/from16 v18, v1

    .line 224
    .line 225
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v28

    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    const/16 v1, 0x1e

    .line 234
    .line 235
    int-to-float v1, v1

    .line 236
    move/from16 v31, v1

    .line 237
    .line 238
    move-object/from16 v34, v5

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    move-object/from16 v34, v5

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    int-to-float v5, v1

    .line 245
    move/from16 v31, v5

    .line 246
    .line 247
    :goto_4
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0xb

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x3000

    .line 262
    .line 263
    move-object v1, v8

    .line 264
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 265
    .line 266
    move-object v5, v10

    .line 267
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isActive:Z

    .line 268
    .line 269
    move-object/from16 v19, v11

    .line 270
    .line 271
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sung:Z

    .line 272
    .line 273
    move-object/from16 v20, v12

    .line 274
    .line 275
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isSynced:Z

    .line 276
    .line 277
    move-object/from16 v23, v13

    .line 278
    .line 279
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$browsing:Z

    .line 280
    .line 281
    move-object/from16 v26, v14

    .line 282
    .line 283
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$picking:Z

    .line 284
    .line 285
    move-object/from16 v28, v19

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v29, v20

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v30, v23

    .line 294
    .line 295
    const/high16 v23, 0x30000000

    .line 296
    .line 297
    move-object/from16 v32, v4

    .line 298
    .line 299
    move-object v4, v5

    .line 300
    move-object/from16 v33, v15

    .line 301
    .line 302
    move-object/from16 v5, v17

    .line 303
    .line 304
    move/from16 v15, v18

    .line 305
    .line 306
    move-object/from16 v42, v28

    .line 307
    .line 308
    move-object/from16 v44, v29

    .line 309
    .line 310
    move-object/from16 v43, v30

    .line 311
    .line 312
    move/from16 v17, v6

    .line 313
    .line 314
    move/from16 v18, v7

    .line 315
    .line 316
    move-object/from16 v7, v16

    .line 317
    .line 318
    move-object/from16 v6, v26

    .line 319
    .line 320
    move/from16 v16, v27

    .line 321
    .line 322
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 323
    .line 324
    .line 325
    move/from16 v9, v17

    .line 326
    .line 327
    move-object/from16 v16, v7

    .line 328
    .line 329
    move-object/from16 v7, v22

    .line 330
    .line 331
    if-eqz v3, :cond_5

    .line 332
    .line 333
    const v14, 0x6524787f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 340
    .line 341
    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 342
    .line 343
    invoke-virtual {v15, v2, v14}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static {v15, v7, v14, v3, v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricNoteMark(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 352
    .line 353
    .line 354
    :goto_5
    const/4 v3, 0x1

    .line 355
    goto :goto_6

    .line 356
    :cond_5
    const/4 v15, 0x0

    .line 357
    const v3, 0x65289eda

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :goto_6
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sub:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 371
    .line 372
    if-eqz v14, :cond_6

    .line 373
    .line 374
    iget-object v15, v14, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v15, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$differsFrom(Ljava/lang/String;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_6

    .line 381
    .line 382
    move-object v1, v14

    .line 383
    goto :goto_7

    .line 384
    :cond_6
    const/4 v1, 0x0

    .line 385
    :goto_7
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 386
    .line 387
    move-object/from16 v17, v14

    .line 388
    .line 389
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subStyle:Landroidx/compose/ui/text/TextStyle;

    .line 390
    .line 391
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subReveal:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 392
    .line 393
    if-nez v1, :cond_7

    .line 394
    .line 395
    const v1, -0x7d663c22

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v61, v3

    .line 406
    .line 407
    move-object/from16 v45, v14

    .line 408
    .line 409
    move-object/from16 v62, v15

    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    move-object/from16 v46, v17

    .line 414
    .line 415
    move/from16 v47, v27

    .line 416
    .line 417
    move v15, v1

    .line 418
    move/from16 v1, v18

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_7
    move-object/from16 v19, v8

    .line 423
    .line 424
    const v8, -0x7d663c21

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v20, v1

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-static {v14, v8, v9, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    move-object/from16 v21, v8

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    int-to-float v8, v1

    .line 443
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$index:I

    .line 444
    .line 445
    move/from16 v22, v8

    .line 446
    .line 447
    if-eqz v12, :cond_8

    .line 448
    .line 449
    iget v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$focusLine:I

    .line 450
    .line 451
    sub-int/2addr v1, v8

    .line 452
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/4 v8, 0x1

    .line 457
    if-gt v1, v8, :cond_9

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_8
    const/4 v8, 0x4

    .line 461
    if-ge v1, v8, :cond_9

    .line 462
    .line 463
    :goto_8
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$translationProgress:Landroidx/compose/runtime/State;

    .line 464
    .line 465
    move-object/from16 v23, v1

    .line 466
    .line 467
    :goto_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_9
    const/16 v23, 0x0

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_a
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v8, v3, Lcom/openmusic/app/ui/player/SubLyricsReveal;->progress:Landroidx/compose/runtime/State;

    .line 478
    .line 479
    move/from16 v24, v9

    .line 480
    .line 481
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;

    .line 482
    .line 483
    move/from16 v25, v10

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/runtime/State;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v26

    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v31, 0x2

    .line 496
    .line 497
    move/from16 v29, v27

    .line 498
    .line 499
    move/from16 v30, v27

    .line 500
    .line 501
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move/from16 v45, v27

    .line 506
    .line 507
    sget v8, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_TUCK:F

    .line 508
    .line 509
    neg-float v8, v8

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x1

    .line 512
    invoke-static {v9, v8, v10, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    if-ne v8, v15, :cond_a

    .line 521
    .line 522
    sget-object v8, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;->INSTANCE:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;

    .line 523
    .line 524
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move/from16 v9, v24

    .line 534
    .line 535
    const/16 v24, 0xc30

    .line 536
    .line 537
    move/from16 v10, v25

    .line 538
    .line 539
    const/16 v25, 0x80

    .line 540
    .line 541
    move-object v8, v14

    .line 542
    const/4 v14, 0x0

    .line 543
    move-object/from16 v26, v15

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    move/from16 v27, v18

    .line 547
    .line 548
    const/16 v18, 0x1

    .line 549
    .line 550
    move-object/from16 v28, v16

    .line 551
    .line 552
    move/from16 v16, v22

    .line 553
    .line 554
    move-object/from16 v22, v7

    .line 555
    .line 556
    move-object/from16 v7, v20

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move-object/from16 v29, v8

    .line 561
    .line 562
    move-object/from16 v8, v19

    .line 563
    .line 564
    move-object/from16 v19, v23

    .line 565
    .line 566
    const/high16 v23, 0x36000000

    .line 567
    .line 568
    move-object/from16 v61, v3

    .line 569
    .line 570
    move-object/from16 v46, v17

    .line 571
    .line 572
    move-object/from16 v62, v26

    .line 573
    .line 574
    move-object/from16 v3, v28

    .line 575
    .line 576
    move/from16 v47, v45

    .line 577
    .line 578
    move/from16 v17, v9

    .line 579
    .line 580
    move-object/from16 v9, v21

    .line 581
    .line 582
    move-object/from16 v45, v29

    .line 583
    .line 584
    move-object/from16 v21, v1

    .line 585
    .line 586
    move/from16 v1, v27

    .line 587
    .line 588
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 589
    .line 590
    .line 591
    move/from16 v9, v17

    .line 592
    .line 593
    move-object/from16 v7, v22

    .line 594
    .line 595
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 599
    .line 600
    .line 601
    :goto_b
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 602
    .line 603
    if-nez v3, :cond_b

    .line 604
    .line 605
    const v1, -0x7d4af7af

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x1

    .line 615
    goto/16 :goto_11

    .line 616
    .line 617
    :cond_b
    iget-object v14, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 618
    .line 619
    const v15, -0x7d4af7ae

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v16, v3

    .line 626
    .line 627
    const/high16 v15, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$backingOpen:Landroidx/compose/runtime/State;

    .line 634
    .line 635
    if-eqz v15, :cond_c

    .line 636
    .line 637
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;

    .line 638
    .line 639
    invoke-direct {v0, v15, v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/runtime/State;Z)V

    .line 640
    .line 641
    .line 642
    invoke-static {v2, v0}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-nez v0, :cond_d

    .line 647
    .line 648
    :cond_c
    move-object v0, v2

    .line 649
    :cond_d
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v15, 0x0

    .line 654
    invoke-static {v5, v4, v7, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    iget-wide v4, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 659
    .line 660
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 673
    .line 674
    .line 675
    iget-boolean v15, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 676
    .line 677
    if-eqz v15, :cond_e

    .line 678
    .line 679
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    :goto_c
    move-object/from16 v6, v33

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :goto_d
    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v3, v42

    .line 693
    .line 694
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v3, v43

    .line 698
    .line 699
    move-object/from16 v5, v44

    .line 700
    .line 701
    invoke-static {v4, v7, v3, v7, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v4, v32

    .line 705
    .line 706
    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$withoutBracketPunctuation(Lcom/openmusic/app/data/lyrics/LyricLine;)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-wide v29, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_FONT_SIZE:J

    .line 714
    .line 715
    sget-wide v38, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_LINE_HEIGHT:J

    .line 716
    .line 717
    const/16 v40, 0x0

    .line 718
    .line 719
    const v41, 0xfdfffd

    .line 720
    .line 721
    .line 722
    const-wide/16 v27, 0x0

    .line 723
    .line 724
    const/16 v31, 0x0

    .line 725
    .line 726
    const/16 v32, 0x0

    .line 727
    .line 728
    move-object/from16 v26, v34

    .line 729
    .line 730
    const-wide/16 v33, 0x0

    .line 731
    .line 732
    const/16 v35, 0x0

    .line 733
    .line 734
    const/16 v36, 0x0

    .line 735
    .line 736
    const/16 v37, 0x0

    .line 737
    .line 738
    invoke-static/range {v26 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v3, v14, v9, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const/4 v15, 0x0

    .line 747
    int-to-float v4, v15

    .line 748
    const/high16 v15, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v26

    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    const/16 v31, 0x2

    .line 757
    .line 758
    move/from16 v29, v47

    .line 759
    .line 760
    move/from16 v30, v47

    .line 761
    .line 762
    move/from16 v27, v47

    .line 763
    .line 764
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    move-object/from16 v15, v62

    .line 773
    .line 774
    if-ne v6, v15, :cond_f

    .line 775
    .line 776
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;->INSTANCE$2:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;

    .line 777
    .line 778
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 782
    .line 783
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v21

    .line 787
    const/16 v24, 0x6c00

    .line 788
    .line 789
    const/16 v25, 0x1080

    .line 790
    .line 791
    move-object v5, v14

    .line 792
    const/4 v14, 0x0

    .line 793
    move-object/from16 v62, v15

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const/high16 v23, 0x36000000

    .line 801
    .line 802
    move/from16 v18, v1

    .line 803
    .line 804
    move/from16 v16, v4

    .line 805
    .line 806
    move-object/from16 v22, v7

    .line 807
    .line 808
    move/from16 v17, v9

    .line 809
    .line 810
    move-object v7, v0

    .line 811
    move-object v9, v3

    .line 812
    move-object/from16 v0, v62

    .line 813
    .line 814
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 815
    .line 816
    .line 817
    move/from16 v9, v17

    .line 818
    .line 819
    move-object/from16 v7, v22

    .line 820
    .line 821
    if-eqz v46, :cond_10

    .line 822
    .line 823
    move-object/from16 v3, v46

    .line 824
    .line 825
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 826
    .line 827
    if-eqz v3, :cond_10

    .line 828
    .line 829
    iget-object v4, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v4, v5}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$differsFrom(Ljava/lang/String;Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_10

    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_10
    const/4 v3, 0x0

    .line 839
    :goto_e
    if-nez v3, :cond_11

    .line 840
    .line 841
    const v0, 0x508272c

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 849
    .line 850
    .line 851
    :goto_f
    const/4 v14, 0x1

    .line 852
    goto/16 :goto_10

    .line 853
    .line 854
    :cond_11
    const v4, 0x508272d

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 858
    .line 859
    .line 860
    invoke-static {v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$withoutBracketPunctuation(Lcom/openmusic/app/data/lyrics/LyricLine;)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    sget-wide v48, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_FONT_SIZE:J

    .line 865
    .line 866
    sget-wide v57, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_LINE_HEIGHT:J

    .line 867
    .line 868
    const/16 v59, 0x0

    .line 869
    .line 870
    const v60, 0xfdfffd

    .line 871
    .line 872
    .line 873
    const-wide/16 v46, 0x0

    .line 874
    .line 875
    const/16 v50, 0x0

    .line 876
    .line 877
    const/16 v51, 0x0

    .line 878
    .line 879
    const-wide/16 v52, 0x0

    .line 880
    .line 881
    const/16 v54, 0x0

    .line 882
    .line 883
    const/16 v55, 0x0

    .line 884
    .line 885
    const/16 v56, 0x0

    .line 886
    .line 887
    invoke-static/range {v45 .. v60}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iget-object v3, v3, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v5, v3, v9, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    const/high16 v15, 0x3f800000    # 1.0f

    .line 898
    .line 899
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v5, v61

    .line 904
    .line 905
    iget-object v5, v5, Lcom/openmusic/app/ui/player/SubLyricsReveal;->progress:Landroidx/compose/runtime/State;

    .line 906
    .line 907
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    invoke-direct {v6, v5, v15}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/runtime/State;I)V

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v6}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v26

    .line 917
    const/16 v28, 0x0

    .line 918
    .line 919
    const/16 v31, 0x2

    .line 920
    .line 921
    move/from16 v29, v27

    .line 922
    .line 923
    move/from16 v30, v27

    .line 924
    .line 925
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_TUCK:F

    .line 930
    .line 931
    neg-float v5, v5

    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v14, 0x1

    .line 934
    invoke-static {v6, v5, v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    if-ne v5, v0, :cond_12

    .line 943
    .line 944
    sget-object v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;->INSTANCE$3:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;

    .line 945
    .line 946
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v21

    .line 955
    const/16 v24, 0xc00

    .line 956
    .line 957
    const/16 v25, 0x1080

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    const/4 v15, 0x0

    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v20, 0x0

    .line 964
    .line 965
    const/high16 v23, 0x36000000

    .line 966
    .line 967
    move/from16 v18, v1

    .line 968
    .line 969
    move-object/from16 v22, v7

    .line 970
    .line 971
    move/from16 v17, v9

    .line 972
    .line 973
    move-object v9, v3

    .line 974
    move-object v7, v4

    .line 975
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v7, v22

    .line 979
    .line 980
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_f

    .line 987
    .line 988
    :goto_10
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 989
    .line 990
    .line 991
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 994
    .line 995
    .line 996
    :goto_11
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_13
    move-object v7, v1

    .line 1001
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1002
    .line 1003
    .line 1004
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v0
.end method
