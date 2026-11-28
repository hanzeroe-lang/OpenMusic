.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZZZLcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;Lcom/openmusic/app/ui/player/SubLyricsReveal;IILandroidx/compose/runtime/State;)V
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
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$alignEnd:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$duet:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isActive:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sung:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isSynced:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$browsing:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$picking:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sub:Lcom/openmusic/app/data/lyrics/LyricLine;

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
    .locals 57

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
    move-object v11, v1

    .line 27
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_12

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$openNote:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-wide v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->NOTE_LINE_FILL:J

    .line 42
    .line 43
    const/16 v7, 0xe

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v1, v3, v4, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v1

    .line 56
    :goto_1
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$shape:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 63
    .line 64
    iget-object v4, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 67
    .line 68
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    invoke-static {v8, v9, v11, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 94
    .line 95
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 96
    .line 97
    .line 98
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 110
    .line 111
    invoke-static {v11, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v11, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 129
    .line 130
    invoke-static {v11, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 134
    .line 135
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 139
    .line 140
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$alignEnd:Z

    .line 141
    .line 142
    move-object/from16 v26, v2

    .line 143
    .line 144
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$duet:Z

    .line 145
    .line 146
    move-object/from16 v16, v9

    .line 147
    .line 148
    invoke-static {v3, v4, v5, v2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move/from16 v18, v2

    .line 153
    .line 154
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$glow$delegate:Landroidx/compose/runtime/State;

    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sget v20, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_ROOM:F

    .line 167
    .line 168
    move/from16 v17, v2

    .line 169
    .line 170
    const/high16 v2, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    const/16 v24, 0x6000

    .line 177
    .line 178
    const/16 v25, 0x3000

    .line 179
    .line 180
    move-object/from16 v19, v8

    .line 181
    .line 182
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$clock:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 183
    .line 184
    move-object/from16 v22, v10

    .line 185
    .line 186
    iget-boolean v10, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isActive:Z

    .line 187
    .line 188
    move-object/from16 v23, v22

    .line 189
    .line 190
    move-object/from16 v22, v11

    .line 191
    .line 192
    iget-boolean v11, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sung:Z

    .line 193
    .line 194
    move-object/from16 v27, v12

    .line 195
    .line 196
    iget-boolean v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$isSynced:Z

    .line 197
    .line 198
    move-object/from16 v28, v13

    .line 199
    .line 200
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$browsing:Z

    .line 201
    .line 202
    move-object/from16 v29, v14

    .line 203
    .line 204
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$picking:Z

    .line 205
    .line 206
    move-object/from16 v30, v19

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move-object/from16 v31, v16

    .line 211
    .line 212
    move/from16 v16, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move-object/from16 v32, v23

    .line 217
    .line 218
    const/high16 v23, 0x30000000

    .line 219
    .line 220
    move-object/from16 v35, v15

    .line 221
    .line 222
    move/from16 v15, v17

    .line 223
    .line 224
    move-object/from16 v38, v27

    .line 225
    .line 226
    move-object/from16 v37, v28

    .line 227
    .line 228
    move-object/from16 v34, v29

    .line 229
    .line 230
    move-object/from16 v33, v30

    .line 231
    .line 232
    move-object/from16 v36, v32

    .line 233
    .line 234
    move/from16 v17, v5

    .line 235
    .line 236
    move-object/from16 v5, v31

    .line 237
    .line 238
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 239
    .line 240
    .line 241
    move-object v14, v8

    .line 242
    move v15, v11

    .line 243
    move/from16 v25, v13

    .line 244
    .line 245
    move/from16 v20, v16

    .line 246
    .line 247
    move-object/from16 v11, v22

    .line 248
    .line 249
    move-object v13, v7

    .line 250
    move/from16 v16, v12

    .line 251
    .line 252
    if-eqz v26, :cond_4

    .line 253
    .line 254
    const v7, -0x7d72d611

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v17, :cond_3

    .line 261
    .line 262
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 263
    .line 264
    :goto_3
    move v7, v10

    .line 265
    goto :goto_4

    .line 266
    :cond_3
    move-object v9, v5

    .line 267
    goto :goto_3

    .line 268
    :goto_4
    new-instance v10, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 269
    .line 270
    invoke-direct {v10, v9}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move/from16 v8, v17

    .line 275
    .line 276
    move-object/from16 v9, v26

    .line 277
    .line 278
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricNoteMark(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    move v10, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    move/from16 v8, v17

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const v9, -0x7d6de500

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 297
    .line 298
    .line 299
    :goto_5
    const/16 v32, 0x0

    .line 300
    .line 301
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$sub:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 302
    .line 303
    if-eqz v7, :cond_5

    .line 304
    .line 305
    iget-object v9, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v9, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$differsFrom(Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_5

    .line 312
    .line 313
    move-object v4, v7

    .line 314
    goto :goto_6

    .line 315
    :cond_5
    move-object v4, v7

    .line 316
    move-object/from16 v7, v32

    .line 317
    .line 318
    :goto_6
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 319
    .line 320
    move-object/from16 v17, v14

    .line 321
    .line 322
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subStyle:Landroidx/compose/ui/text/TextStyle;

    .line 323
    .line 324
    move/from16 v26, v15

    .line 325
    .line 326
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$subReveal:Lcom/openmusic/app/ui/player/SubLyricsReveal;

    .line 327
    .line 328
    if-nez v7, :cond_6

    .line 329
    .line 330
    const v7, -0x7d69bf22

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v28, v3

    .line 341
    .line 342
    move-object/from16 v55, v4

    .line 343
    .line 344
    move-object v2, v9

    .line 345
    move-object v4, v13

    .line 346
    move-object/from16 v39, v14

    .line 347
    .line 348
    move-object/from16 v56, v15

    .line 349
    .line 350
    move/from16 v12, v16

    .line 351
    .line 352
    move/from16 v3, v18

    .line 353
    .line 354
    move/from16 v40, v20

    .line 355
    .line 356
    move/from16 v13, v25

    .line 357
    .line 358
    move/from16 v15, v26

    .line 359
    .line 360
    move v9, v7

    .line 361
    move v7, v8

    .line 362
    move-object/from16 v8, v17

    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_6
    const/4 v12, 0x0

    .line 367
    const v2, -0x7d69bf21

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v7, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v28, v3

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    invoke-static {v14, v2, v8, v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    int-to-float v3, v12

    .line 383
    iget v12, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$index:I

    .line 384
    .line 385
    move-object/from16 v29, v2

    .line 386
    .line 387
    if-eqz v16, :cond_7

    .line 388
    .line 389
    iget v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$focusLine:I

    .line 390
    .line 391
    sub-int/2addr v12, v2

    .line 392
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/4 v12, 0x1

    .line 397
    if-gt v2, v12, :cond_8

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_7
    const/4 v2, 0x4

    .line 401
    if-ge v12, v2, :cond_8

    .line 402
    .line 403
    :goto_7
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$translationProgress:Landroidx/compose/runtime/State;

    .line 404
    .line 405
    move-object/from16 v30, v2

    .line 406
    .line 407
    :goto_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_8
    move-object/from16 v30, v32

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_9
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v12, v15, Lcom/openmusic/app/ui/player/SubLyricsReveal;->progress:Landroidx/compose/runtime/State;

    .line 418
    .line 419
    move/from16 v31, v3

    .line 420
    .line 421
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;

    .line 422
    .line 423
    move-object/from16 v39, v4

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-direct {v3, v12, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;-><init>(Landroidx/compose/runtime/State;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v24, 0x2

    .line 436
    .line 437
    move/from16 v22, v20

    .line 438
    .line 439
    move/from16 v23, v20

    .line 440
    .line 441
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move/from16 v3, v20

    .line 446
    .line 447
    sget v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_TUCK:F

    .line 448
    .line 449
    neg-float v4, v4

    .line 450
    move/from16 v40, v3

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static {v12, v4, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v9, :cond_9

    .line 463
    .line 464
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;->INSTANCE:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;

    .line 465
    .line 466
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    const/16 v24, 0xc30

    .line 476
    .line 477
    move-object v2, v13

    .line 478
    move/from16 v13, v25

    .line 479
    .line 480
    const/16 v25, 0x80

    .line 481
    .line 482
    move-object v3, v14

    .line 483
    const/4 v14, 0x0

    .line 484
    move-object v4, v15

    .line 485
    const/4 v15, 0x0

    .line 486
    move/from16 v19, v18

    .line 487
    .line 488
    const/16 v18, 0x1

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/high16 v23, 0x36000000

    .line 493
    .line 494
    move-object/from16 v12, v17

    .line 495
    .line 496
    move/from16 v17, v8

    .line 497
    .line 498
    move-object v8, v12

    .line 499
    move-object/from16 v56, v4

    .line 500
    .line 501
    move-object/from16 v22, v11

    .line 502
    .line 503
    move/from16 v12, v16

    .line 504
    .line 505
    move/from16 v11, v26

    .line 506
    .line 507
    move/from16 v16, v31

    .line 508
    .line 509
    move-object/from16 v55, v39

    .line 510
    .line 511
    move-object v4, v2

    .line 512
    move-object/from16 v39, v3

    .line 513
    .line 514
    move-object v2, v9

    .line 515
    move/from16 v3, v19

    .line 516
    .line 517
    move-object/from16 v9, v29

    .line 518
    .line 519
    move-object/from16 v19, v30

    .line 520
    .line 521
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    move v15, v11

    .line 525
    move/from16 v7, v17

    .line 526
    .line 527
    move-object/from16 v11, v22

    .line 528
    .line 529
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 533
    .line 534
    .line 535
    :goto_a
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 536
    .line 537
    if-nez v4, :cond_a

    .line 538
    .line 539
    const v1, -0x7d4e7aaf

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    goto/16 :goto_10

    .line 550
    .line 551
    :cond_a
    iget-object v9, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 552
    .line 553
    const v14, -0x7d4e7aae

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v16, v4

    .line 560
    .line 561
    const/high16 v14, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v14, v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3;->$backingOpen:Landroidx/compose/runtime/State;

    .line 568
    .line 569
    if-eqz v14, :cond_b

    .line 570
    .line 571
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;

    .line 572
    .line 573
    invoke-direct {v0, v14, v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;-><init>(Landroidx/compose/runtime/State;Z)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-nez v0, :cond_c

    .line 581
    .line 582
    :cond_b
    move-object v0, v1

    .line 583
    :cond_c
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object/from16 v4, v33

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static {v4, v5, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    move v5, v12

    .line 595
    move v14, v13

    .line 596
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 597
    .line 598
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 611
    .line 612
    .line 613
    move/from16 v33, v5

    .line 614
    .line 615
    iget-boolean v5, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 616
    .line 617
    if-eqz v5, :cond_d

    .line 618
    .line 619
    move-object/from16 v5, v34

    .line 620
    .line 621
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 622
    .line 623
    .line 624
    :goto_b
    move-object/from16 v5, v35

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :goto_c
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v4, v36

    .line 635
    .line 636
    invoke-static {v11, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v4, v37

    .line 640
    .line 641
    move-object/from16 v5, v38

    .line 642
    .line 643
    invoke-static {v12, v11, v4, v11, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$withoutBracketPunctuation(Lcom/openmusic/app/data/lyrics/LyricLine;)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-wide v19, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_FONT_SIZE:J

    .line 654
    .line 655
    move-object/from16 v16, v28

    .line 656
    .line 657
    sget-wide v28, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_LINE_HEIGHT:J

    .line 658
    .line 659
    const/16 v30, 0x0

    .line 660
    .line 661
    const v31, 0xfdfffd

    .line 662
    .line 663
    .line 664
    const-wide/16 v17, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const-wide/16 v23, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v4, v9, v7, v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const/4 v12, 0x0

    .line 687
    int-to-float v5, v12

    .line 688
    const/high16 v12, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v24, 0x2

    .line 697
    .line 698
    move/from16 v22, v40

    .line 699
    .line 700
    move/from16 v23, v40

    .line 701
    .line 702
    move/from16 v20, v40

    .line 703
    .line 704
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    move/from16 v26, v20

    .line 709
    .line 710
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    if-ne v12, v2, :cond_e

    .line 715
    .line 716
    sget-object v12, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;->INSTANCE$2:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;

    .line 717
    .line 718
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 722
    .line 723
    invoke-static {v6, v12}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v21

    .line 727
    const/16 v24, 0x6c00

    .line 728
    .line 729
    const/16 v25, 0x1080

    .line 730
    .line 731
    move v13, v14

    .line 732
    const/4 v14, 0x0

    .line 733
    move-object/from16 v22, v11

    .line 734
    .line 735
    move v11, v15

    .line 736
    const/4 v15, 0x0

    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/high16 v23, 0x36000000

    .line 742
    .line 743
    move/from16 v18, v3

    .line 744
    .line 745
    move/from16 v16, v5

    .line 746
    .line 747
    move/from16 v17, v7

    .line 748
    .line 749
    move/from16 v12, v33

    .line 750
    .line 751
    move-object v7, v0

    .line 752
    move-object v0, v9

    .line 753
    move-object v9, v4

    .line 754
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 755
    .line 756
    .line 757
    move v15, v11

    .line 758
    move/from16 v7, v17

    .line 759
    .line 760
    move-object/from16 v11, v22

    .line 761
    .line 762
    move-object/from16 v4, v55

    .line 763
    .line 764
    if-eqz v4, :cond_f

    .line 765
    .line 766
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 767
    .line 768
    if-eqz v4, :cond_f

    .line 769
    .line 770
    iget-object v5, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v5, v0}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$differsFrom(Ljava/lang/String;Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_f

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_f
    move-object/from16 v4, v32

    .line 780
    .line 781
    :goto_d
    if-nez v4, :cond_10

    .line 782
    .line 783
    const v0, 0x508272c

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 791
    .line 792
    .line 793
    :goto_e
    const/4 v3, 0x1

    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :cond_10
    const v0, 0x508272d

    .line 797
    .line 798
    .line 799
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->access$withoutBracketPunctuation(Lcom/openmusic/app/data/lyrics/LyricLine;)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sget-wide v42, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_FONT_SIZE:J

    .line 807
    .line 808
    sget-wide v51, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_BACKING_LINE_HEIGHT:J

    .line 809
    .line 810
    const/16 v53, 0x0

    .line 811
    .line 812
    const v54, 0xfdfffd

    .line 813
    .line 814
    .line 815
    const-wide/16 v40, 0x0

    .line 816
    .line 817
    const/16 v44, 0x0

    .line 818
    .line 819
    const/16 v45, 0x0

    .line 820
    .line 821
    const-wide/16 v46, 0x0

    .line 822
    .line 823
    const/16 v48, 0x0

    .line 824
    .line 825
    const/16 v49, 0x0

    .line 826
    .line 827
    const/16 v50, 0x0

    .line 828
    .line 829
    invoke-static/range {v39 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v5, v4, v7, v3}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->voiceStyle(Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;ZZ)Landroidx/compose/ui/text/TextStyle;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    const/high16 v14, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    move-object/from16 v4, v56

    .line 846
    .line 847
    iget-object v4, v4, Lcom/openmusic/app/ui/player/SubLyricsReveal;->progress:Landroidx/compose/runtime/State;

    .line 848
    .line 849
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;

    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    invoke-direct {v5, v4, v14}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda36;-><init>(Landroidx/compose/runtime/State;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v19

    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v24, 0x2

    .line 862
    .line 863
    move/from16 v22, v26

    .line 864
    .line 865
    move/from16 v23, v26

    .line 866
    .line 867
    move/from16 v20, v26

    .line 868
    .line 869
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    sget v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->SUB_LYRIC_TUCK:F

    .line 874
    .line 875
    neg-float v4, v4

    .line 876
    const/4 v5, 0x0

    .line 877
    const/4 v6, 0x1

    .line 878
    invoke-static {v5, v4, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-ne v4, v2, :cond_11

    .line 887
    .line 888
    sget-object v4, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;->INSTANCE$3:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$2$2$1;

    .line 889
    .line 890
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v21

    .line 899
    const/16 v24, 0xc00

    .line 900
    .line 901
    const/16 v25, 0x1080

    .line 902
    .line 903
    const/4 v14, 0x0

    .line 904
    move/from16 v26, v15

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/high16 v23, 0x36000000

    .line 912
    .line 913
    move/from16 v18, v3

    .line 914
    .line 915
    move/from16 v17, v7

    .line 916
    .line 917
    move-object/from16 v22, v11

    .line 918
    .line 919
    move/from16 v11, v26

    .line 920
    .line 921
    move-object v7, v0

    .line 922
    invoke-static/range {v7 .. v25}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->PanelVoice-_zuB-KE(Lcom/openmusic/app/data/lyrics/LyricLine;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/ui/text/TextStyle;ZZZZZFFZZLandroidx/compose/runtime/State;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v11, v22

    .line 926
    .line 927
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_e

    .line 934
    .line 935
    :goto_f
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 941
    .line 942
    .line 943
    :goto_10
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 944
    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 948
    .line 949
    .line 950
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0
.end method
