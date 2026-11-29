.class public abstract Lcom/openmusic/app/ui/screens/DetailScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ABOUT_GUTTER:F

.field public static final ABOUT_LOGO_HEIGHT:F

.field public static final ARTIST_ACTION_GAP:F

.field public static final ARTIST_CONTENT_GUTTER:F

.field public static final ARTIST_HEADER_LIFT:F

.field public static final ARTIST_PLAY_BUTTON:F

.field public static final ARTIST_SIDE_BUTTON:F

.field public static final CREDIT_SEPARATOR:Lkotlin/text/Regex;

.field public static final FULL_BLEED_TITLE_OVERLAP:F

.field public static final HEADER_DROP:F

.field public static final HEADER_GUTTER:F

.field public static final KIND_WORDS:Ljava/util/Set;

.field public static final PILL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final RELEASE_ACTIONS_MAX_WIDTH:F

.field public static final RELEASE_ACTION_GAP:F

.field public static final RELEASE_SIDE_BUTTON:F

.field public static final RELEASE_YEAR:Lkotlin/text/Regex;

.field public static final SLEEVE_SHADOW:F

.field public static final SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final SOFT_FOOT_BLUR:F

.field public static final SOFT_FOOT_MASK:Landroidx/compose/ui/graphics/LinearGradient;

.field public static final TOP_RELEASE_CORNER:F

.field public static final TOP_RELEASE_INSET:F

.field public static final TOP_RELEASE_TITLE_LINE_HEIGHT:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sput-object v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHADOW:F

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->FULL_BLEED_TITLE_OVERLAP:F

    .line 19
    .line 20
    const/16 v2, 0x32

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_SIDE_BUTTON:F

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_ACTION_GAP:F

    .line 29
    .line 30
    const/16 v3, 0x1a4

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    sput v3, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_ACTIONS_MAX_WIDTH:F

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sput-object v3, Lcom/openmusic/app/ui/screens/DetailScreenKt;->PILL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 40
    .line 41
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_GUTTER:F

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v2, v3

    .line 49
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ABOUT_GUTTER:F

    .line 50
    .line 51
    sput v3, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_CONTENT_GUTTER:F

    .line 52
    .line 53
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_DROP:F

    .line 54
    .line 55
    const/16 v1, 0x40

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_HEADER_LIFT:F

    .line 59
    .line 60
    const/16 v1, 0x46

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_PLAY_BUTTON:F

    .line 64
    .line 65
    const/16 v1, 0x34

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_SIDE_BUTTON:F

    .line 69
    .line 70
    const/16 v1, 0x18

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_ACTION_GAP:F

    .line 74
    .line 75
    const/16 v2, 0x38

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ABOUT_LOGO_HEIGHT:F

    .line 79
    .line 80
    new-instance v2, Lkotlin/text/Regex;

    .line 81
    .line 82
    const-string v3, ",\\s|\\s&\\s|\\s(?:x|and|feat\\.?|ft\\.?|with)\\s"

    .line 83
    .line 84
    sget-object v4, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CREDIT_SEPARATOR:Lkotlin/text/Regex;

    .line 90
    .line 91
    const v2, 0x3f0ccccd    # 0.55f

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 99
    .line 100
    invoke-static {v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x3f59999a    # 0.85f

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 112
    .line 113
    invoke-static {v4, v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    const/16 v4, 0xe

    .line 123
    .line 124
    invoke-static {v2, v3, v3, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SOFT_FOOT_MASK:Landroidx/compose/ui/graphics/LinearGradient;

    .line 129
    .line 130
    const/16 v2, 0x30

    .line 131
    .line 132
    int-to-float v2, v2

    .line 133
    sput v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SOFT_FOOT_BLUR:F

    .line 134
    .line 135
    new-instance v2, Lkotlin/text/Regex;

    .line 136
    .line 137
    const-string v3, "\\b(19|20)\\d{2}\\b"

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_YEAR:Lkotlin/text/Regex;

    .line 143
    .line 144
    sput v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_CORNER:F

    .line 145
    .line 146
    sput v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_INSET:F

    .line 147
    .line 148
    const/16 v0, 0x16

    .line 149
    .line 150
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    sput-wide v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_TITLE_LINE_HEIGHT:J

    .line 155
    .line 156
    const-string/jumbo v9, "song"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "video"

    .line 160
    .line 161
    .line 162
    const-string v2, "album"

    .line 163
    .line 164
    const-string/jumbo v3, "single"

    .line 165
    .line 166
    .line 167
    const-string v4, "ep"

    .line 168
    .line 169
    const-string/jumbo v5, "playlist"

    .line 170
    .line 171
    .line 172
    const-string v6, "artist"

    .line 173
    .line 174
    const-string/jumbo v7, "podcast"

    .line 175
    .line 176
    .line 177
    const-string v8, "episode"

    .line 178
    .line 179
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lcom/openmusic/app/ui/screens/DetailScreenKt;->KIND_WORDS:Ljava/util/Set;

    .line 188
    .line 189
    return-void
.end method

.method public static final AboutSection-jIwJxvA(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v6, -0x5249403

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int v7, p7, v7

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/16 v11, 0x20

    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    move v10, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v10, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v7, v10

    .line 47
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v10

    .line 59
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v10, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v10

    .line 71
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    const/16 v10, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v7, v10

    .line 83
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int v30, v7, v10

    .line 95
    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int v7, v30, v7

    .line 100
    .line 101
    const v10, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    if-eq v7, v10, :cond_6

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v7, v13

    .line 110
    :goto_6
    and-int/lit8 v10, v30, 0x1

    .line 111
    .line 112
    invoke-virtual {v5, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1e

    .line 117
    .line 118
    and-int/lit8 v7, v30, 0x70

    .line 119
    .line 120
    if-ne v7, v11, :cond_7

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move v10, v13

    .line 125
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-nez v10, :cond_8

    .line 132
    .line 133
    if-ne v14, v15, :cond_9

    .line 134
    .line 135
    :cond_8
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    if-ne v7, v11, :cond_a

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move v7, v13

    .line 151
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v7, :cond_b

    .line 156
    .line 157
    if-ne v10, v15, :cond_c

    .line 158
    .line 159
    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 171
    .line 172
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 173
    .line 174
    invoke-static {v7, v11, v5, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-wide v12, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 179
    .line 180
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 202
    .line 203
    .line 204
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 205
    .line 206
    if-eqz v9, :cond_d

    .line 207
    .line 208
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 216
    .line 217
    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v5, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 230
    .line 231
    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 235
    .line 236
    invoke-static {v5, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 240
    .line 241
    invoke-static {v5, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 245
    .line 246
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 251
    .line 252
    iget-object v8, v8, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 253
    .line 254
    move-object v9, v7

    .line 255
    move-object/from16 v25, v8

    .line 256
    .line 257
    iget-wide v7, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 258
    .line 259
    const/4 v11, 0x2

    .line 260
    int-to-float v12, v11

    .line 261
    const/4 v13, 0x6

    .line 262
    int-to-float v13, v13

    .line 263
    invoke-static {v4, v2, v12, v2, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    and-int/lit8 v27, v30, 0xe

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const v29, 0xfff8

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v9

    .line 275
    .line 276
    move-object v13, v10

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move-object v6, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    move-object/from16 v20, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    move-object/from16 v21, v14

    .line 288
    .line 289
    move-object/from16 v22, v15

    .line 290
    .line 291
    const-wide/16 v14, 0x0

    .line 292
    .line 293
    const/16 v23, 0x4

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    move-object/from16 v26, v18

    .line 302
    .line 303
    move/from16 v31, v19

    .line 304
    .line 305
    const-wide/16 v18, 0x0

    .line 306
    .line 307
    move-object/from16 v32, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move-object/from16 v33, v21

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object/from16 v34, v22

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    move/from16 v35, v23

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    move/from16 v36, v24

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    move-object/from16 v0, v26

    .line 328
    .line 329
    move/from16 v3, v36

    .line 330
    .line 331
    move-object/from16 v26, v5

    .line 332
    .line 333
    move-object/from16 v5, p0

    .line 334
    .line 335
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v5, v26

    .line 339
    .line 340
    if-eqz p1, :cond_15

    .line 341
    .line 342
    const v6, -0x28919c2a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 353
    .line 354
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 355
    .line 356
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 357
    .line 358
    iget-wide v8, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 359
    .line 360
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->AboutSection_jIwJxvA$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_e

    .line 365
    .line 366
    const v10, 0x7fffffff

    .line 367
    .line 368
    .line 369
    move/from16 v17, v10

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_e
    const/16 v17, 0x2

    .line 373
    .line 374
    :goto_a
    const v10, 0x6a0c1498

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x3

    .line 388
    invoke-static {v10, v11, v12}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x2

    .line 394
    invoke-static {v2, v11, v12, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-nez v10, :cond_10

    .line 409
    .line 410
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    check-cast v10, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_f

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_f
    const v10, -0x66090cda

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v10, v33

    .line 433
    .line 434
    move-object/from16 v11, v34

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_10
    :goto_b
    const v10, -0x660911b9

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v10, v33

    .line 444
    .line 445
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-nez v11, :cond_11

    .line 454
    .line 455
    move-object/from16 v11, v34

    .line 456
    .line 457
    if-ne v12, v11, :cond_12

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_11
    move-object/from16 v11, v34

    .line 461
    .line 462
    :goto_c
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 463
    .line 464
    const/16 v13, 0x1a

    .line 465
    .line 466
    invoke-direct {v12, v13, v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    move-object/from16 v22, v12

    .line 473
    .line 474
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    const/16 v23, 0xf

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    move-object/from16 v13, v32

    .line 499
    .line 500
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    or-int/2addr v12, v14

    .line 505
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    if-nez v12, :cond_13

    .line 510
    .line 511
    if-ne v14, v11, :cond_14

    .line 512
    .line 513
    :cond_13
    new-instance v14, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 514
    .line 515
    const/4 v12, 0x7

    .line 516
    invoke-direct {v14, v10, v13, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_14
    move-object/from16 v19, v14

    .line 523
    .line 524
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    shr-int/lit8 v12, v30, 0x3

    .line 527
    .line 528
    and-int/lit8 v12, v12, 0xe

    .line 529
    .line 530
    const/high16 v14, 0x30000

    .line 531
    .line 532
    or-int v22, v12, v14

    .line 533
    .line 534
    const/16 v23, 0x30

    .line 535
    .line 536
    const/16 v24, 0x57d8

    .line 537
    .line 538
    move-object v12, v4

    .line 539
    move-object/from16 v21, v5

    .line 540
    .line 541
    const-wide/16 v4, 0x0

    .line 542
    .line 543
    move-object/from16 v20, v6

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    move/from16 v36, v3

    .line 547
    .line 548
    move-wide v2, v8

    .line 549
    const/4 v8, 0x0

    .line 550
    move-object/from16 v33, v10

    .line 551
    .line 552
    const-wide/16 v9, 0x0

    .line 553
    .line 554
    move-object/from16 v34, v11

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v14, v12

    .line 558
    const/4 v12, 0x0

    .line 559
    move-object/from16 v32, v13

    .line 560
    .line 561
    move-object v15, v14

    .line 562
    const-wide/16 v13, 0x0

    .line 563
    .line 564
    move-object/from16 v16, v15

    .line 565
    .line 566
    const/4 v15, 0x2

    .line 567
    move-object/from16 v25, v16

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    move-object/from16 v1, v18

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    move-object/from16 v37, v0

    .line 576
    .line 577
    move-object/from16 v39, v25

    .line 578
    .line 579
    move-object/from16 v38, v34

    .line 580
    .line 581
    move-object/from16 v0, p1

    .line 582
    .line 583
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v5, v21

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_15
    move-object/from16 v37, v0

    .line 594
    .line 595
    move v0, v3

    .line 596
    move-object/from16 v39, v4

    .line 597
    .line 598
    move-object/from16 v38, v34

    .line 599
    .line 600
    const v1, -0x288826e5

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    :goto_e
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_17

    .line 620
    .line 621
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->AboutSection_jIwJxvA$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_16

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_16
    const v1, -0x28818d65

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 635
    .line 636
    .line 637
    move v11, v0

    .line 638
    move-object/from16 v40, v39

    .line 639
    .line 640
    :goto_f
    move-object/from16 v3, p4

    .line 641
    .line 642
    goto/16 :goto_12

    .line 643
    .line 644
    :cond_17
    :goto_10
    const v1, -0x28873f1f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 648
    .line 649
    .line 650
    invoke-static/range {v33 .. v33}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->AboutSection_jIwJxvA$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    const v1, 0x7f1102d2

    .line 657
    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_18
    const v1, 0x7f1105f0

    .line 661
    .line 662
    .line 663
    :goto_11
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    move-object/from16 v9, v37

    .line 668
    .line 669
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 674
    .line 675
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    iget-wide v6, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 680
    .line 681
    const/4 v4, 0x4

    .line 682
    int-to-float v8, v4

    .line 683
    move/from16 v9, p3

    .line 684
    .line 685
    move-object/from16 v10, v39

    .line 686
    .line 687
    invoke-static {v10, v9, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    move-object/from16 v14, v33

    .line 692
    .line 693
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    if-nez v8, :cond_19

    .line 702
    .line 703
    move-object/from16 v8, v38

    .line 704
    .line 705
    if-ne v12, v8, :cond_1a

    .line 706
    .line 707
    :cond_19
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 708
    .line 709
    const/16 v8, 0x1b

    .line 710
    .line 711
    invoke-direct {v12, v8, v14}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1a
    move-object v15, v12

    .line 718
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    const/16 v16, 0xf

    .line 721
    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const v24, 0xfff8

    .line 732
    .line 733
    .line 734
    move/from16 v16, v4

    .line 735
    .line 736
    move-object/from16 v21, v5

    .line 737
    .line 738
    const-wide/16 v4, 0x0

    .line 739
    .line 740
    move-object/from16 v20, v2

    .line 741
    .line 742
    move-wide v2, v6

    .line 743
    const/4 v6, 0x0

    .line 744
    const/4 v7, 0x0

    .line 745
    move/from16 v36, v0

    .line 746
    .line 747
    move-object v0, v1

    .line 748
    move-object v1, v8

    .line 749
    const/4 v8, 0x0

    .line 750
    move-object/from16 v25, v10

    .line 751
    .line 752
    const-wide/16 v9, 0x0

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/4 v12, 0x0

    .line 756
    const-wide/16 v13, 0x0

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    move/from16 v35, v16

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    move-object/from16 v40, v25

    .line 772
    .line 773
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v5, v21

    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_f

    .line 783
    .line 784
    :goto_12
    if-eqz v3, :cond_1c

    .line 785
    .line 786
    const v0, -0x2881148b

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 790
    .line 791
    .line 792
    if-eqz p1, :cond_1b

    .line 793
    .line 794
    const/16 v0, 0xc

    .line 795
    .line 796
    int-to-float v0, v0

    .line 797
    :goto_13
    move-object/from16 v10, v40

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_1b
    const/4 v4, 0x4

    .line 801
    int-to-float v0, v4

    .line 802
    goto :goto_13

    .line 803
    :goto_14
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 808
    .line 809
    .line 810
    shr-int/lit8 v0, v30, 0xc

    .line 811
    .line 812
    and-int/lit8 v0, v0, 0xe

    .line 813
    .line 814
    invoke-static {v0, v3, v5, v11}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 815
    .line 816
    .line 817
    :goto_15
    move-object/from16 v4, p5

    .line 818
    .line 819
    goto :goto_16

    .line 820
    :cond_1c
    const v0, -0x287f95a5

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_15

    .line 830
    :goto_16
    if-nez v4, :cond_1d

    .line 831
    .line 832
    const v0, -0x287f52ce

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 839
    .line 840
    .line 841
    :goto_17
    const/4 v0, 0x1

    .line 842
    goto :goto_18

    .line 843
    :cond_1d
    const v0, 0x6a0c68af

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 847
    .line 848
    .line 849
    shr-int/lit8 v0, v30, 0xf

    .line 850
    .line 851
    and-int/lit8 v0, v0, 0xe

    .line 852
    .line 853
    invoke-static {v0, v4, v5, v11}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 854
    .line 855
    .line 856
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    goto :goto_17

    .line 859
    :goto_18
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_19
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-eqz v8, :cond_1f

    .line 871
    .line 872
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move/from16 v7, p7

    .line 879
    .line 880
    move-object v5, v3

    .line 881
    move-object v6, v4

    .line 882
    move-object/from16 v3, p2

    .line 883
    .line 884
    move/from16 v4, p3

    .line 885
    .line 886
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 890
    .line 891
    :cond_1f
    return-void
.end method

.method public static final AboutSection_jIwJxvA$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final AboutSignature-gwO9Abs(Lcom/openmusic/app/data/canvas/ArtistSignature;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x322723f0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v12, p2

    .line 40
    .line 41
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v14

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v5, v1, Lcom/openmusic/app/data/canvas/ArtistSignature;->format:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v1, Lcom/openmusic/app/data/canvas/ArtistSignature;->imageUrl:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v8, "svg"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v8, v1, Lcom/openmusic/app/data/canvas/ArtistSignature;->aspect:F

    .line 92
    .line 93
    const v9, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    const/high16 v10, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static {v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    if-ne v10, v11, :cond_6

    .line 115
    .line 116
    :cond_4
    new-instance v9, Lcoil3/request/ImageRequest$Builder;

    .line 117
    .line 118
    invoke-direct {v9, v4}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, v9, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    const/16 v4, 0x640

    .line 126
    .line 127
    int-to-float v10, v4

    .line 128
    div-float/2addr v10, v8

    .line 129
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v4, v10}, Lcoil3/size/SizeKt;->Size(II)Lcoil3/size/Size;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v10, Lcoil3/size/RealSizeResolver;

    .line 138
    .line 139
    invoke-direct {v10, v4}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 140
    .line 141
    .line 142
    iput-object v10, v9, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sget-object v4, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 146
    .line 147
    new-instance v10, Lcoil3/size/RealSizeResolver;

    .line 148
    .line 149
    invoke-direct {v10, v4}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 150
    .line 151
    .line 152
    iput-object v10, v9, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 153
    .line 154
    new-array v4, v13, [Lcoil3/transform/Transformation;

    .line 155
    .line 156
    sget-object v10, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;->INSTANCE:Lcom/openmusic/app/data/canvas/SignatureInkTransformation;

    .line 157
    .line 158
    aput-object v10, v4, v14

    .line 159
    .line 160
    invoke-static {v9, v4}, Lcoil3/request/ImageRequests_androidKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {v9}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v10, Lcoil3/request/ImageRequest;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    if-ne v7, v11, :cond_8

    .line 183
    .line 184
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object v15, v7

    .line 194
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    const/high16 v4, 0x3f800000    # 1.0f

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/4 v9, 0x0

    .line 205
    move/from16 v13, p3

    .line 206
    .line 207
    invoke-static {v13, v9, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 212
    .line 213
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 214
    .line 215
    const/16 v14, 0x30

    .line 216
    .line 217
    invoke-static {v9, v4, v6, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move v14, v0

    .line 222
    iget-wide v0, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 223
    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 242
    .line 243
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    move/from16 v16, v0

    .line 247
    .line 248
    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 260
    .line 261
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 279
    .line 280
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 284
    .line 285
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 291
    .line 292
    new-instance v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 293
    .line 294
    const/4 v4, 0x5

    .line 295
    invoke-direct {v2, v0, v1, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    const/4 v2, 0x0

    .line 300
    :goto_6
    const/16 v0, 0x14

    .line 301
    .line 302
    int-to-float v0, v0

    .line 303
    const/4 v1, 0x6

    .line 304
    int-to-float v1, v1

    .line 305
    const/16 v21, 0x5

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v18, v0

    .line 312
    .line 313
    move/from16 v20, v1

    .line 314
    .line 315
    move-object/from16 v16, v7

    .line 316
    .line 317
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ABOUT_LOGO_HEIGHT:F

    .line 322
    .line 323
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-static {v0, v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v0, :cond_b

    .line 341
    .line 342
    if-ne v1, v11, :cond_c

    .line 343
    .line 344
    :cond_b
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 345
    .line 346
    const/16 v0, 0x1c

    .line 347
    .line 348
    invoke-direct {v1, v0, v15}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    move-object v5, v1

    .line 355
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    and-int/lit8 v0, v14, 0x70

    .line 358
    .line 359
    const/high16 v1, 0x180000

    .line 360
    .line 361
    or-int/2addr v0, v1

    .line 362
    const/16 v11, 0x6a8

    .line 363
    .line 364
    move-object v9, v6

    .line 365
    const/4 v6, 0x0

    .line 366
    sget-object v7, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 367
    .line 368
    move-object v8, v2

    .line 369
    move-object v2, v10

    .line 370
    move v10, v0

    .line 371
    invoke-static/range {v2 .. v11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    const v0, -0x1d887dae

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    shr-int/lit8 v0, v14, 0x3

    .line 393
    .line 394
    and-int/lit8 v7, v0, 0x7e

    .line 395
    .line 396
    const/4 v8, 0x4

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x5

    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-object v6, v9

    .line 402
    move-object v3, v12

    .line 403
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SignedByCaption-xkNWiIY(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    :goto_7
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    goto :goto_8

    .line 412
    :cond_d
    const/4 v1, 0x0

    .line 413
    const v0, 0x6c79e53c

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_8
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    move/from16 v13, p3

    .line 425
    .line 426
    move-object v9, v6

    .line 427
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_f

    .line 435
    .line 436
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    move/from16 v5, p5

    .line 445
    .line 446
    move v4, v13

    .line 447
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda73;-><init>(Lcom/openmusic/app/data/canvas/ArtistSignature;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;FI)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_f
    return-void
.end method

.method public static final ActionPill-HYR8e34(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x423481a9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v5, v7, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v7, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v9

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object/from16 v5, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v9, 0x30000

    .line 110
    .line 111
    and-int/2addr v9, v7

    .line 112
    if-nez v9, :cond_b

    .line 113
    .line 114
    move/from16 v9, p5

    .line 115
    .line 116
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    const/high16 v10, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v10, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v0, v10

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move/from16 v9, p5

    .line 130
    .line 131
    :goto_9
    const v10, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v10, v0

    .line 135
    const v11, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v10, v11, :cond_c

    .line 141
    .line 142
    move v10, v12

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    move v10, v14

    .line 145
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 146
    .line 147
    invoke-virtual {v13, v11, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_13

    .line 152
    .line 153
    invoke-static {v13}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v4, :cond_d

    .line 158
    .line 159
    const v11, 0x78e56dfc

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 166
    .line 167
    .line 168
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_d
    const v11, 0x78e572a0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 178
    .line 179
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 184
    .line 185
    iget-wide v1, v11, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 186
    .line 187
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 188
    .line 189
    .line 190
    move-wide v15, v1

    .line 191
    :goto_b
    invoke-static/range {p4 .. p5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 202
    .line 203
    if-eqz v4, :cond_e

    .line 204
    .line 205
    const v2, -0x5c34cddd

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 215
    .line 216
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 217
    .line 218
    invoke-static {v11, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move v4, v14

    .line 223
    goto :goto_c

    .line 224
    :cond_e
    const v6, -0x5c33849c

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 231
    .line 232
    const v14, 0x3d8f5c29    # 0.07f

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v11, v4, v5, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v2, v13}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    int-to-float v5, v12

    .line 248
    const v14, 0x3dcccccd    # 0.1f

    .line 249
    .line 250
    .line 251
    invoke-static {v14, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    invoke-static {v4, v5, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 261
    .line 262
    .line 263
    :goto_c
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    and-int/lit16 v2, v0, 0x380

    .line 272
    .line 273
    const/16 v5, 0x100

    .line 274
    .line 275
    if-ne v2, v5, :cond_f

    .line 276
    .line 277
    move v14, v12

    .line 278
    goto :goto_d

    .line 279
    :cond_f
    move v14, v4

    .line 280
    :goto_d
    or-int/2addr v1, v14

    .line 281
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v1, :cond_10

    .line 286
    .line 287
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 288
    .line 289
    if-ne v2, v1, :cond_11

    .line 290
    .line 291
    :cond_10
    new-instance v2, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    const/16 v1, 0x10

    .line 294
    .line 295
    invoke-direct {v2, v10, v3, v1}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    move-object/from16 v22, v2

    .line 302
    .line 303
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v23, 0xf

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/16 v2, 0x18

    .line 318
    .line 319
    int-to-float v2, v2

    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x2

    .line 322
    invoke-static {v2, v4, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 327
    .line 328
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    const/16 v5, 0x36

    .line 331
    .line 332
    invoke-static {v2, v4, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-wide v4, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 337
    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 356
    .line 357
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 358
    .line 359
    .line 360
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 361
    .line 362
    if-eqz v7, :cond_12

    .line 363
    .line 364
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 369
    .line 370
    .line 371
    :goto_e
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 372
    .line 373
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 377
    .line 378
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 386
    .line 387
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 391
    .line 392
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 396
    .line 397
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    const/16 v1, 0x12

    .line 401
    .line 402
    int-to-float v1, v1

    .line 403
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    and-int/lit8 v1, v0, 0xe

    .line 408
    .line 409
    or-int/lit16 v14, v1, 0x1b0

    .line 410
    .line 411
    move-object v1, v11

    .line 412
    move v2, v12

    .line 413
    move-wide v11, v15

    .line 414
    const/4 v15, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    const/16 v4, 0x8

    .line 420
    .line 421
    int-to-float v4, v4

    .line 422
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 430
    .line 431
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 436
    .line 437
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 438
    .line 439
    shr-int/lit8 v0, v0, 0x3

    .line 440
    .line 441
    and-int/lit8 v30, v0, 0xe

    .line 442
    .line 443
    const/16 v31, 0xc00

    .line 444
    .line 445
    const v32, 0xdffa

    .line 446
    .line 447
    .line 448
    move-wide v10, v11

    .line 449
    move-object/from16 v29, v13

    .line 450
    .line 451
    const-wide/16 v12, 0x0

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const-wide/16 v21, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x1

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    move-object/from16 v8, p1

    .line 476
    .line 477
    move-object/from16 v28, v1

    .line 478
    .line 479
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v13, v29

    .line 483
    .line 484
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_13
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-eqz v8, :cond_14

    .line 496
    .line 497
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda65;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move/from16 v4, p3

    .line 504
    .line 505
    move-object/from16 v5, p4

    .line 506
    .line 507
    move/from16 v6, p5

    .line 508
    .line 509
    move/from16 v7, p7

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda65;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FI)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_14
    return-void
.end method

.method public static final ActionRow-PcqplwM(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/model/SubscriptionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x518f7fff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/high16 v3, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v3, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    const v3, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v3, v0

    .line 85
    const v8, 0x12492

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v3, v8, :cond_5

    .line 91
    .line 92
    move v3, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v3, v11

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v13, v8, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_11

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget v12, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_GUTTER:F

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static {v12, v14, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 119
    .line 120
    sget v3, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_ACTION_GAP:F

    .line 121
    .line 122
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    .line 130
    const/16 v14, 0x36

    .line 131
    .line 132
    invoke-static {v3, v12, v13, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v14, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 156
    .line 157
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 158
    .line 159
    .line 160
    iget-boolean v7, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 169
    .line 170
    .line 171
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v13, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 177
    .line 178
    invoke-static {v13, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v13, v3, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 191
    .line 192
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/openmusic/app/ui/icons/BitChordIcons;->Shuffle$delegate:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v7, v2

    .line 207
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 208
    .line 209
    const v2, 0x7f11077c

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move v3, v10

    .line 217
    sget-object v10, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 218
    .line 219
    shl-int/lit8 v12, v0, 0x3

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x380

    .line 222
    .line 223
    or-int/lit16 v14, v12, 0x6c00

    .line 224
    .line 225
    const/16 v15, 0x20

    .line 226
    .line 227
    move v12, v11

    .line 228
    sget v11, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_SIDE_BUTTON:F

    .line 229
    .line 230
    move/from16 v16, v12

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    move-object/from16 v17, v8

    .line 234
    .line 235
    move-object v8, v2

    .line 236
    const/16 v2, 0x4000

    .line 237
    .line 238
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move v14, v11

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    iget-wide v7, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 245
    .line 246
    :goto_7
    move-wide v9, v7

    .line 247
    goto :goto_8

    .line 248
    :cond_7
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_8
    and-int/lit8 v7, v0, 0xe

    .line 252
    .line 253
    or-int/lit16 v12, v7, 0x1b0

    .line 254
    .line 255
    sget v8, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_PLAY_BUTTON:F

    .line 256
    .line 257
    move-object v7, v1

    .line 258
    move-object v11, v13

    .line 259
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->PlayCircle-jHzyhOc(Lkotlin/jvm/functions/Function0;FJLandroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 263
    .line 264
    if-eqz v4, :cond_f

    .line 265
    .line 266
    iget-boolean v8, v4, Lcom/openmusic/app/data/model/SubscriptionState;->subscribed:Z

    .line 267
    .line 268
    const v9, 0x430a7e5b

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 272
    .line 273
    .line 274
    if-eqz v8, :cond_9

    .line 275
    .line 276
    sget-object v9, Lcoil/util/-Collections;->_star:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    if-eqz v9, :cond_8

    .line 279
    .line 280
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_8
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v28, 0x60

    .line 290
    .line 291
    const-string v19, "Rounded.Star"

    .line 292
    .line 293
    const/high16 v20, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const/high16 v21, 0x41c00000    # 24.0f

    .line 296
    .line 297
    const/high16 v22, 0x41c00000    # 24.0f

    .line 298
    .line 299
    const/high16 v23, 0x41c00000    # 24.0f

    .line 300
    .line 301
    const-wide/16 v24, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 309
    .line 310
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 311
    .line 312
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 313
    .line 314
    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 315
    .line 316
    .line 317
    new-instance v10, Lorg/commonmark/parser/SourceLines;

    .line 318
    .line 319
    invoke-direct {v10, v3}, Lorg/commonmark/parser/SourceLines;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v11, 0x41400000    # 12.0f

    .line 323
    .line 324
    const v12, 0x418a28f6    # 17.27f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v11, v12}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 328
    .line 329
    .line 330
    const v15, 0x4084cccd    # 4.15f

    .line 331
    .line 332
    .line 333
    const v3, 0x4020a3d7    # 2.51f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v15, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 337
    .line 338
    .line 339
    const v24, 0x3fbeb852    # 1.49f

    .line 340
    .line 341
    .line 342
    const v25, -0x4075c28f    # -1.08f

    .line 343
    .line 344
    .line 345
    const v20, 0x3f428f5c    # 0.76f

    .line 346
    .line 347
    .line 348
    const v21, 0x3eeb851f    # 0.46f

    .line 349
    .line 350
    .line 351
    const v22, 0x3fd851ec    # 1.69f

    .line 352
    .line 353
    .line 354
    const v23, -0x419eb852    # -0.22f

    .line 355
    .line 356
    .line 357
    move-object/from16 v19, v10

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, v19

    .line 363
    .line 364
    const v10, -0x3f68f5c3    # -4.72f

    .line 365
    .line 366
    .line 367
    const v15, -0x40733333    # -1.1f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v15, v10}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 371
    .line 372
    .line 373
    const v10, -0x3fb47ae1    # -3.18f

    .line 374
    .line 375
    .line 376
    const v7, 0x406ae148    # 3.67f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7, v10}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 380
    .line 381
    .line 382
    const v24, -0x40ee147b    # -0.57f

    .line 383
    .line 384
    .line 385
    const/high16 v25, -0x40200000    # -1.75f

    .line 386
    .line 387
    const v20, 0x3f2b851f    # 0.67f

    .line 388
    .line 389
    .line 390
    const v21, -0x40eb851f    # -0.58f

    .line 391
    .line 392
    .line 393
    const v22, 0x3e9eb852    # 0.31f

    .line 394
    .line 395
    .line 396
    const v23, -0x4028f5c3    # -1.68f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v10, -0x3f6570a4    # -4.83f

    .line 403
    .line 404
    .line 405
    const v2, -0x412e147b    # -0.41f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v10, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 409
    .line 410
    .line 411
    const v2, -0x400e147b    # -1.89f

    .line 412
    .line 413
    .line 414
    const v10, -0x3f7147ae    # -4.46f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2, v10}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 418
    .line 419
    .line 420
    const v24, -0x40147ae1    # -1.84f

    .line 421
    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const v20, -0x4151eb85    # -0.34f

    .line 426
    .line 427
    .line 428
    const v21, -0x40b0a3d7    # -0.81f

    .line 429
    .line 430
    .line 431
    const/high16 v22, -0x40400000    # -1.5f

    .line 432
    .line 433
    const v23, -0x40b0a3d7    # -0.81f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v2, 0x41130a3d    # 9.19f

    .line 440
    .line 441
    .line 442
    const v10, 0x410a147b    # 8.63f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v2, v10}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 446
    .line 447
    .line 448
    const v2, 0x408b851f    # 4.36f

    .line 449
    .line 450
    .line 451
    const v10, 0x4110a3d7    # 9.04f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v2, v10}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 455
    .line 456
    .line 457
    const v24, -0x40ee147b    # -0.57f

    .line 458
    .line 459
    .line 460
    const/high16 v25, 0x3fe00000    # 1.75f

    .line 461
    .line 462
    const v20, -0x409eb852    # -0.88f

    .line 463
    .line 464
    .line 465
    const v21, 0x3d8f5c29    # 0.07f

    .line 466
    .line 467
    .line 468
    const v22, -0x406147ae    # -1.24f

    .line 469
    .line 470
    .line 471
    const v23, 0x3f95c28f    # 1.17f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v2, 0x404b851f    # 3.18f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v7, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 481
    .line 482
    .line 483
    const v2, 0x40970a3d    # 4.72f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v15, v2}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 487
    .line 488
    .line 489
    const v24, 0x3fbeb852    # 1.49f

    .line 490
    .line 491
    .line 492
    const v25, 0x3f8a3d71    # 1.08f

    .line 493
    .line 494
    .line 495
    const v20, -0x41b33333    # -0.2f

    .line 496
    .line 497
    .line 498
    const v21, 0x3f5c28f6    # 0.86f

    .line 499
    .line 500
    .line 501
    const v22, 0x3f3ae148    # 0.73f

    .line 502
    .line 503
    .line 504
    const v23, 0x3fc51eb8    # 1.54f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v11, v12}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 514
    .line 515
    .line 516
    iget-object v2, v3, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 517
    .line 518
    const/16 v29, 0x3800

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const-string v21, ""

    .line 523
    .line 524
    const/high16 v23, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/high16 v25, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/16 v27, 0x2

    .line 531
    .line 532
    const/high16 v28, 0x3f800000    # 1.0f

    .line 533
    .line 534
    move-object/from16 v19, v2

    .line 535
    .line 536
    move-object/from16 v22, v9

    .line 537
    .line 538
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    sput-object v9, Lcoil/util/-Collections;->_star:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_9
    move-object v7, v9

    .line 551
    goto :goto_a

    .line 552
    :cond_9
    invoke-static {}, Lcoil/util/-Bitmaps;->getStarBorder()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    goto :goto_9

    .line 557
    :goto_a
    if-eqz v8, :cond_a

    .line 558
    .line 559
    const v2, 0x7f110843

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_a
    const v2, 0x7f11080d

    .line 564
    .line 565
    .line 566
    :goto_b
    invoke-static {v13, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const v3, 0xe000

    .line 571
    .line 572
    .line 573
    and-int/2addr v0, v3

    .line 574
    const/16 v3, 0x4000

    .line 575
    .line 576
    if-ne v0, v3, :cond_b

    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    goto :goto_c

    .line 580
    :cond_b
    const/4 v10, 0x0

    .line 581
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-nez v10, :cond_c

    .line 586
    .line 587
    if-ne v0, v1, :cond_d

    .line 588
    .line 589
    :cond_c
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 590
    .line 591
    const/16 v1, 0x1b

    .line 592
    .line 593
    invoke-direct {v0, v5, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_d
    move-object v9, v0

    .line 600
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 601
    .line 602
    if-eqz v8, :cond_e

    .line 603
    .line 604
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 605
    .line 606
    :goto_d
    move-object v10, v0

    .line 607
    move v11, v14

    .line 608
    goto :goto_e

    .line 609
    :cond_e
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :goto_e
    const/16 v14, 0x6000

    .line 613
    .line 614
    const/16 v15, 0x20

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    move-object v8, v2

    .line 618
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 623
    .line 624
    .line 625
    :goto_f
    const/4 v3, 0x1

    .line 626
    goto :goto_10

    .line 627
    :cond_f
    move v11, v14

    .line 628
    const/4 v0, 0x0

    .line 629
    const v2, 0x43125f6a

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {}, Lcoil/util/-Bitmaps;->getStarBorder()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    const v2, 0x7f11080d

    .line 640
    .line 641
    .line 642
    invoke-static {v13, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-ne v2, v1, :cond_10

    .line 651
    .line 652
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 653
    .line 654
    const/16 v1, 0x9

    .line 655
    .line 656
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_10
    move-object v9, v2

    .line 663
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    const v14, 0x36180

    .line 666
    .line 667
    .line 668
    const/16 v15, 0x8

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :goto_10
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 680
    .line 681
    .line 682
    move/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v0, v17

    .line 685
    .line 686
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_11
    move/from16 v3, p2

    .line 695
    .line 696
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    if-eqz v8, :cond_12

    .line 704
    .line 705
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;

    .line 706
    .line 707
    move-object/from16 v1, p0

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move/from16 v7, p7

    .line 712
    .line 713
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLcom/openmusic/app/data/model/SubscriptionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 717
    .line 718
    :cond_12
    return-void
.end method

.method public static final ArtistHeader-942rkJo(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLcom/openmusic/app/data/canvas/AppleArtistArt;Lcom/openmusic/app/data/canvas/ArtistSignature;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v3, -0x26a9af28

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p6, v3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v5

    .line 80
    and-int/lit16 v5, v3, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v5, v7, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v11

    .line 90
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2a

    .line 97
    .line 98
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    iget-wide v14, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v6, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v6, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v6, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v6, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 167
    .line 168
    invoke-static {v6, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v6, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget v16, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_DROP:F

    .line 181
    .line 182
    add-float v16, v0, v16

    .line 183
    .line 184
    sget v17, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_HEADER_LIFT:F

    .line 185
    .line 186
    sub-float v5, v16, v17

    .line 187
    .line 188
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 193
    .line 194
    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    iget-object v7, v9, Lcom/openmusic/app/data/canvas/AppleArtistArt;->logoUrl:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_7
    const/4 v7, 0x0

    .line 201
    :goto_7
    if-eqz v10, :cond_8

    .line 202
    .line 203
    iget-object v5, v10, Lcom/openmusic/app/data/canvas/ArtistSignature;->imageUrl:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_8
    const/4 v5, 0x0

    .line 207
    :goto_8
    if-nez v7, :cond_9

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    const/4 v5, 0x0

    .line 211
    :goto_9
    if-nez v7, :cond_a

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    move-object v5, v7

    .line 215
    :goto_a
    const-string/jumbo v0, "svg"

    .line 216
    .line 217
    .line 218
    if-nez v7, :cond_c

    .line 219
    .line 220
    if-eqz v10, :cond_b

    .line 221
    .line 222
    iget-object v2, v10, Lcom/openmusic/app/data/canvas/ArtistSignature;->format:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_b
    const/4 v2, 0x0

    .line 226
    :goto_b
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    move/from16 v28, v3

    .line 233
    .line 234
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 235
    .line 236
    move-object/from16 v17, v7

    .line 237
    .line 238
    new-instance v7, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 239
    .line 240
    const/4 v1, 0x5

    .line 241
    invoke-direct {v7, v2, v3, v1}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 242
    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_c
    move/from16 v28, v3

    .line 246
    .line 247
    move-object/from16 v17, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    :goto_c
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    if-ne v2, v3, :cond_e

    .line 263
    .line 264
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    sget v1, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_GUTTER:F

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 280
    .line 281
    move/from16 v30, v1

    .line 282
    .line 283
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 284
    .line 285
    if-eqz v5, :cond_28

    .line 286
    .line 287
    move-object/from16 v25, v2

    .line 288
    .line 289
    const v2, -0x78da0a0f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 296
    .line 297
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v22

    .line 307
    move-object/from16 v23, v11

    .line 308
    .line 309
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v22, :cond_f

    .line 314
    .line 315
    if-ne v11, v3, :cond_10

    .line 316
    .line 317
    :cond_f
    const/4 v11, 0x0

    .line 318
    invoke-static {v11, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    move-object/from16 v11, v22

    .line 323
    .line 324
    :cond_10
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v22

    .line 330
    move-object/from16 v24, v14

    .line 331
    .line 332
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    if-nez v22, :cond_11

    .line 337
    .line 338
    if-ne v14, v3, :cond_12

    .line 339
    .line 340
    :cond_11
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    move-object/from16 v22, v15

    .line 352
    .line 353
    if-nez v17, :cond_14

    .line 354
    .line 355
    if-eqz v10, :cond_13

    .line 356
    .line 357
    iget-object v15, v10, Lcom/openmusic/app/data/canvas/ArtistSignature;->format:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_13
    const/4 v15, 0x0

    .line 361
    :goto_d
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    goto :goto_e

    .line 369
    :cond_14
    const/4 v0, 0x0

    .line 370
    :goto_e
    if-nez v17, :cond_15

    .line 371
    .line 372
    if-eqz v10, :cond_15

    .line 373
    .line 374
    if-nez v0, :cond_15

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    goto :goto_f

    .line 378
    :cond_15
    const/4 v15, 0x0

    .line 379
    :goto_f
    move/from16 v26, v0

    .line 380
    .line 381
    if-eqz v17, :cond_17

    .line 382
    .line 383
    if-eqz v9, :cond_16

    .line 384
    .line 385
    iget v0, v9, Lcom/openmusic/app/data/canvas/AppleArtistArt;->logoAspect:F

    .line 386
    .line 387
    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_11

    .line 392
    :cond_16
    const/4 v0, 0x0

    .line 393
    goto :goto_11

    .line 394
    :cond_17
    if-eqz v10, :cond_16

    .line 395
    .line 396
    iget v0, v10, Lcom/openmusic/app/data/canvas/ArtistSignature;->aspect:F

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :goto_11
    if-eqz v0, :cond_18

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const v9, 0x3ecccccd    # 0.4f

    .line 406
    .line 407
    .line 408
    const/high16 v10, 0x40c00000    # 6.0f

    .line 409
    .line 410
    invoke-static {v0, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    goto :goto_12

    .line 415
    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 416
    .line 417
    :goto_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    or-int/2addr v9, v10

    .line 430
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v9, :cond_1a

    .line 435
    .line 436
    if-ne v10, v3, :cond_19

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_19
    const/4 v2, 0x1

    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_1a
    :goto_13
    new-instance v9, Lcoil3/request/ImageRequest$Builder;

    .line 444
    .line 445
    invoke-direct {v9, v2}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object v5, v9, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 449
    .line 450
    if-eqz v26, :cond_1b

    .line 451
    .line 452
    const/16 v2, 0x640

    .line 453
    .line 454
    int-to-float v10, v2

    .line 455
    div-float/2addr v10, v0

    .line 456
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-static {v2, v10}, Lcoil3/size/SizeKt;->Size(II)Lcoil3/size/Size;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v10, Lcoil3/size/RealSizeResolver;

    .line 465
    .line 466
    invoke-direct {v10, v2}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 467
    .line 468
    .line 469
    iput-object v10, v9, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1b
    sget-object v2, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 473
    .line 474
    new-instance v10, Lcoil3/size/RealSizeResolver;

    .line 475
    .line 476
    invoke-direct {v10, v2}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 477
    .line 478
    .line 479
    iput-object v10, v9, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 480
    .line 481
    :goto_14
    const/4 v2, 0x1

    .line 482
    if-eqz v15, :cond_1c

    .line 483
    .line 484
    new-array v10, v2, [Lcoil3/transform/Transformation;

    .line 485
    .line 486
    sget-object v15, Lcom/openmusic/app/data/canvas/SignatureInkTransformation;->INSTANCE:Lcom/openmusic/app/data/canvas/SignatureInkTransformation;

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    aput-object v15, v10, v18

    .line 491
    .line 492
    invoke-static {v9, v10}, Lcoil3/request/ImageRequests_androidKt;->transformations(Lcoil3/request/ImageRequest$Builder;[Lcoil3/transform/Transformation;)V

    .line 493
    .line 494
    .line 495
    goto :goto_15

    .line 496
    :cond_1c
    const/16 v18, 0x0

    .line 497
    .line 498
    :goto_15
    invoke-virtual {v9}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_16
    check-cast v10, Lcoil3/request/ImageRequest;

    .line 506
    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v21

    .line 524
    or-int v15, v15, v21

    .line 525
    .line 526
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move/from16 v26, v15

    .line 531
    .line 532
    const/16 v15, 0x14

    .line 533
    .line 534
    if-nez v26, :cond_1e

    .line 535
    .line 536
    if-ne v2, v3, :cond_1d

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_1d
    move-object/from16 v31, v10

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_1e
    :goto_17
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 543
    .line 544
    move-object/from16 v31, v10

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-direct {v2, v14, v11, v10, v15}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    invoke-static {v6, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    if-nez v17, :cond_1f

    .line 559
    .line 560
    if-eqz p4, :cond_1f

    .line 561
    .line 562
    const/4 v2, 0x1

    .line 563
    goto :goto_19

    .line 564
    :cond_1f
    move/from16 v2, v18

    .line 565
    .line 566
    :goto_19
    if-eqz v2, :cond_20

    .line 567
    .line 568
    const v9, 0x3f333333    # 0.7f

    .line 569
    .line 570
    .line 571
    goto :goto_1a

    .line 572
    :cond_20
    const/high16 v9, 0x3f800000    # 1.0f

    .line 573
    .line 574
    :goto_1a
    const v10, 0x3e99999a    # 0.3f

    .line 575
    .line 576
    .line 577
    mul-float v10, v10, p2

    .line 578
    .line 579
    mul-float/2addr v10, v9

    .line 580
    invoke-virtual {v1, v12, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    move/from16 v32, v2

    .line 585
    .line 586
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 587
    .line 588
    move-object/from16 v33, v7

    .line 589
    .line 590
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 591
    .line 592
    move-object/from16 v17, v12

    .line 593
    .line 594
    const/16 v12, 0x30

    .line 595
    .line 596
    invoke-static {v7, v2, v6, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object/from16 v26, v11

    .line 601
    .line 602
    iget-wide v11, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 603
    .line 604
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-static {v6, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    iget-boolean v15, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 620
    .line 621
    if-eqz v15, :cond_21

    .line 622
    .line 623
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_1b

    .line 627
    :cond_21
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 628
    .line 629
    .line 630
    :goto_1b
    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v6, v11, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v22

    .line 637
    .line 638
    move-object/from16 v4, v24

    .line 639
    .line 640
    invoke-static {v7, v6, v2, v6, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v2, v23

    .line 644
    .line 645
    invoke-static {v6, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, p0

    .line 649
    .line 650
    iget-object v4, v2, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v27, v14

    .line 653
    .line 654
    const/16 v7, 0xe

    .line 655
    .line 656
    int-to-float v14, v7

    .line 657
    if-eqz v32, :cond_22

    .line 658
    .line 659
    const/4 v8, 0x6

    .line 660
    int-to-float v8, v8

    .line 661
    move/from16 v16, v8

    .line 662
    .line 663
    const/16 v8, 0x14

    .line 664
    .line 665
    :goto_1c
    move-object/from16 v12, v17

    .line 666
    .line 667
    goto :goto_1d

    .line 668
    :cond_22
    const/16 v8, 0x14

    .line 669
    .line 670
    int-to-float v11, v8

    .line 671
    move/from16 v16, v11

    .line 672
    .line 673
    goto :goto_1c

    .line 674
    :goto_1d
    const/16 v17, 0x5

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    move v11, v8

    .line 679
    move-object/from16 v8, v27

    .line 680
    .line 681
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 686
    .line 687
    .line 688
    move-result v14

    .line 689
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    or-int/2addr v14, v15

    .line 694
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    or-int/2addr v14, v15

    .line 699
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    if-nez v14, :cond_23

    .line 704
    .line 705
    if-ne v15, v3, :cond_24

    .line 706
    .line 707
    :cond_23
    new-instance v15, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda59;

    .line 708
    .line 709
    invoke-direct {v15, v9, v0, v10}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda59;-><init>(FFF)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 716
    .line 717
    invoke-static {v13, v15}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    move-object/from16 v0, v25

    .line 722
    .line 723
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    or-int/2addr v9, v10

    .line 732
    move-object/from16 v10, v26

    .line 733
    .line 734
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    or-int/2addr v9, v14

    .line 739
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    or-int/2addr v9, v14

    .line 744
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    if-nez v9, :cond_26

    .line 749
    .line 750
    if-ne v14, v3, :cond_25

    .line 751
    .line 752
    goto :goto_1e

    .line 753
    :cond_25
    move-object/from16 v25, v0

    .line 754
    .line 755
    goto :goto_1f

    .line 756
    :cond_26
    :goto_1e
    new-instance v22, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 757
    .line 758
    const/16 v23, 0x1c

    .line 759
    .line 760
    move-object/from16 v25, v0

    .line 761
    .line 762
    move-object/from16 v24, v5

    .line 763
    .line 764
    move-object/from16 v27, v8

    .line 765
    .line 766
    move-object/from16 v26, v10

    .line 767
    .line 768
    invoke-direct/range {v22 .. v27}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v14, v22

    .line 772
    .line 773
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :goto_1f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    const/high16 v19, 0x180000

    .line 779
    .line 780
    move-object/from16 v17, v20

    .line 781
    .line 782
    const/16 v20, 0x6a8

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    sget-object v16, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 786
    .line 787
    move v8, v11

    .line 788
    move-object v9, v12

    .line 789
    move/from16 v0, v18

    .line 790
    .line 791
    move-object/from16 v11, v31

    .line 792
    .line 793
    move-object v12, v4

    .line 794
    move-object/from16 v18, v6

    .line 795
    .line 796
    invoke-static/range {v11 .. v20}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    if-eqz v32, :cond_27

    .line 800
    .line 801
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_27

    .line 812
    .line 813
    const v3, 0x382686ac

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 817
    .line 818
    .line 819
    move-object v3, v2

    .line 820
    iget-object v2, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 821
    .line 822
    const/4 v4, 0x0

    .line 823
    move/from16 v10, v30

    .line 824
    .line 825
    const/4 v5, 0x2

    .line 826
    invoke-static {v10, v4, v5, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    int-to-float v15, v8

    .line 831
    const/16 v16, 0x7

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    and-int/lit8 v5, v28, 0x70

    .line 841
    .line 842
    or-int/lit16 v5, v5, 0x180

    .line 843
    .line 844
    const/16 v8, 0x8

    .line 845
    .line 846
    move/from16 v29, v7

    .line 847
    .line 848
    move v7, v5

    .line 849
    const/4 v5, 0x0

    .line 850
    move-object/from16 v3, p1

    .line 851
    .line 852
    move/from16 v12, v29

    .line 853
    .line 854
    move-object/from16 v13, v33

    .line 855
    .line 856
    const/4 v14, 0x1

    .line 857
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SignedByCaption-xkNWiIY(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    move-object v2, v3

    .line 861
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_20

    .line 865
    :cond_27
    move-object/from16 v2, p1

    .line 866
    .line 867
    move v12, v7

    .line 868
    move/from16 v10, v30

    .line 869
    .line 870
    move-object/from16 v13, v33

    .line 871
    .line 872
    const/4 v14, 0x1

    .line 873
    const v3, 0x382a1e61

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 880
    .line 881
    .line 882
    :goto_20
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_28
    move-object/from16 v25, v2

    .line 890
    .line 891
    move-object v13, v7

    .line 892
    move-object v9, v12

    .line 893
    move/from16 v10, v30

    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    const/16 v12, 0xe

    .line 897
    .line 898
    const/4 v14, 0x1

    .line 899
    move-object/from16 v2, p1

    .line 900
    .line 901
    const v3, -0x78951370

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 908
    .line 909
    .line 910
    :goto_21
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-nez v3, :cond_29

    .line 921
    .line 922
    const v3, -0x789464f1

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v3, p0

    .line 929
    .line 930
    iget-object v11, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 931
    .line 932
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 933
    .line 934
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 939
    .line 940
    iget-object v4, v4, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 941
    .line 942
    iget-wide v7, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 943
    .line 944
    invoke-virtual {v1, v9, v13}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    int-to-float v5, v12

    .line 949
    const/4 v9, 0x7

    .line 950
    int-to-float v9, v9

    .line 951
    invoke-static {v1, v10, v5, v10, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 956
    .line 957
    const/4 v5, 0x3

    .line 958
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 959
    .line 960
    .line 961
    const/16 v34, 0xc30

    .line 962
    .line 963
    const v35, 0xd5f8

    .line 964
    .line 965
    .line 966
    const-wide/16 v15, 0x0

    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const/16 v18, 0x0

    .line 971
    .line 972
    const/16 v19, 0x0

    .line 973
    .line 974
    const-wide/16 v20, 0x0

    .line 975
    .line 976
    const/16 v22, 0x0

    .line 977
    .line 978
    const-wide/16 v24, 0x0

    .line 979
    .line 980
    const/16 v26, 0x2

    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    const/16 v28, 0x2

    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    const/16 v33, 0x0

    .line 991
    .line 992
    move-object/from16 v23, v1

    .line 993
    .line 994
    move-object/from16 v31, v4

    .line 995
    .line 996
    move-object/from16 v32, v6

    .line 997
    .line 998
    move v1, v14

    .line 999
    move-wide v13, v7

    .line 1000
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_22

    .line 1007
    :cond_29
    move v1, v14

    .line 1008
    const v3, -0x788afeb0

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1015
    .line 1016
    .line 1017
    :goto_22
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_23

    .line 1021
    :cond_2a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1022
    .line 1023
    .line 1024
    :goto_23
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    if-eqz v7, :cond_2b

    .line 1029
    .line 1030
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda61;

    .line 1031
    .line 1032
    move-object/from16 v1, p0

    .line 1033
    .line 1034
    move/from16 v3, p2

    .line 1035
    .line 1036
    move-object/from16 v4, p3

    .line 1037
    .line 1038
    move-object/from16 v5, p4

    .line 1039
    .line 1040
    move/from16 v6, p6

    .line 1041
    .line 1042
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda61;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLcom/openmusic/app/data/canvas/AppleArtistArt;Lcom/openmusic/app/data/canvas/ArtistSignature;I)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1046
    .line 1047
    :cond_2b
    return-void
.end method

.method public static final ArtistShelfGridPage(Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x247bae14

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v7

    .line 29
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move-object/from16 v4, p3

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v7, 0x6000

    .line 83
    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    const/16 v6, 0x4000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/16 v6, 0x2000

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v6

    .line 100
    goto :goto_7

    .line 101
    :cond_9
    move-object/from16 v5, p4

    .line 102
    .line 103
    :goto_7
    const/high16 v6, 0x30000

    .line 104
    .line 105
    or-int/2addr v0, v6

    .line 106
    const v6, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v0

    .line 110
    const v9, 0x12492

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    if-eq v6, v9, :cond_a

    .line 115
    .line 116
    move v6, v10

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    const/4 v6, 0x0

    .line 119
    :goto_8
    and-int/2addr v0, v10

    .line 120
    invoke-virtual {v8, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    invoke-static {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-wide v10, p1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->background:J

    .line 139
    .line 140
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 141
    .line 142
    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    move-object v2, v0

    .line 147
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    move-object v6, p2

    .line 151
    move-object v1, v5

    .line 152
    move-object v5, p1

    .line 153
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    const v1, -0x445f563e

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v4, 0xc00

    .line 164
    .line 165
    const/4 v5, 0x6

    .line 166
    const/4 v1, 0x0

    .line 167
    move-object v3, v8

    .line 168
    move-object v0, v10

    .line 169
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    move-object v6, v9

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    move-object v3, v8

    .line 175
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v6, p5

    .line 179
    .line 180
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move-object v2, p1

    .line 190
    move-object v3, p2

    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    move-object/from16 v5, p4

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_c
    return-void
.end method

.method public static final ArtistStatsRow(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0xd26eb0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/16 v5, 0xc

    .line 81
    .line 82
    int-to-float v14, v5

    .line 83
    const/4 v15, 0x2

    .line 84
    sget v11, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_CONTENT_GUTTER:F

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move v13, v11

    .line 88
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v7, 0x6

    .line 93
    int-to-float v7, v7

    .line 94
    invoke-static {v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    const/16 v11, 0x36

    .line 101
    .line 102
    invoke-static {v7, v10, v0, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v10, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    iget-boolean v13, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 131
    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v0, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 161
    .line 162
    invoke-static {v0, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    const v5, 0x1eca743

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    const v5, 0x1eca744

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcoil/ImageLoaders;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v10, 0x7f11080e

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v7, v0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    and-int/lit16 v10, v4, 0x380

    .line 208
    .line 209
    invoke-static {v5, v7, v3, v0, v10}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->StatChip(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 213
    .line 214
    .line 215
    :goto_5
    if-nez v2, :cond_6

    .line 216
    .line 217
    const v4, 0x1f0695a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const v5, 0x1f0695b

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcoil/util/-Collections;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const v7, 0x7f1105ef

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v6, v0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    and-int/lit16 v4, v4, 0x380

    .line 253
    .line 254
    invoke-static {v5, v6, v3, v0, v4}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->StatChip(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 274
    .line 275
    const/4 v6, 0x5

    .line 276
    const/4 v4, 0x0

    .line 277
    move/from16 v5, p4

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_8
    return-void
.end method

.method public static final CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x7e722e55

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit8 v1, p8, 0x8

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    and-int/lit16 v6, v7, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_9

    .line 79
    .line 80
    if-nez p3, :cond_7

    .line 81
    .line 82
    const/4 v6, -0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_4
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v6

    .line 100
    :cond_9
    :goto_6
    and-int/lit16 v6, v7, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_b

    .line 103
    .line 104
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    const/16 v6, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v6

    .line 116
    :cond_b
    and-int/lit8 v6, p8, 0x20

    .line 117
    .line 118
    const/high16 v10, 0x30000

    .line 119
    .line 120
    if-eqz v6, :cond_d

    .line 121
    .line 122
    or-int/2addr v0, v10

    .line 123
    :cond_c
    move/from16 v10, p5

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_d
    and-int/2addr v10, v7

    .line 127
    if-nez v10, :cond_c

    .line 128
    .line 129
    move/from16 v10, p5

    .line 130
    .line 131
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_e

    .line 136
    .line 137
    const/high16 v11, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_e
    const/high16 v11, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v11

    .line 143
    :goto_9
    const v11, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v11, v0

    .line 147
    const v12, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    if-eq v11, v12, :cond_f

    .line 152
    .line 153
    move v11, v15

    .line 154
    goto :goto_a

    .line 155
    :cond_f
    const/4 v11, 0x0

    .line 156
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 157
    .line 158
    invoke-virtual {v13, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_18

    .line 163
    .line 164
    if-eqz v1, :cond_10

    .line 165
    .line 166
    sget-object v1, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_10
    move-object/from16 v1, p3

    .line 170
    .line 171
    :goto_b
    if-eqz v6, :cond_11

    .line 172
    .line 173
    move/from16 v17, v15

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_11
    move/from16 v17, v10

    .line 177
    .line 178
    :goto_c
    invoke-static {v13}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v17, :cond_12

    .line 189
    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_12
    const v12, 0x3ec28f5c    # 0.38f

    .line 194
    .line 195
    .line 196
    :goto_d
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 201
    .line 202
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 207
    .line 208
    const v14, 0x3d8f5c29    # 0.07f

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v11, v4, v5, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->liquidGlassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    int-to-float v5, v15

    .line 224
    const v11, 0x3dcccccd    # 0.1f

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {v4, v5, v2, v3, v12}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    and-int/lit16 v4, v0, 0x1c00

    .line 240
    .line 241
    const/16 v5, 0x800

    .line 242
    .line 243
    if-ne v4, v5, :cond_13

    .line 244
    .line 245
    move v4, v15

    .line 246
    goto :goto_e

    .line 247
    :cond_13
    const/4 v4, 0x0

    .line 248
    :goto_e
    or-int/2addr v3, v4

    .line 249
    and-int/lit16 v4, v0, 0x380

    .line 250
    .line 251
    const/16 v5, 0x100

    .line 252
    .line 253
    if-ne v4, v5, :cond_14

    .line 254
    .line 255
    move v4, v15

    .line 256
    goto :goto_f

    .line 257
    :cond_14
    const/4 v4, 0x0

    .line 258
    :goto_f
    or-int/2addr v3, v4

    .line 259
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v3, :cond_16

    .line 264
    .line 265
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 266
    .line 267
    if-ne v4, v3, :cond_15

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_15
    move-object/from16 v5, p2

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_16
    :goto_10
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    move-object/from16 v5, p2

    .line 277
    .line 278
    invoke-direct {v4, v6, v1, v5, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/haptics/Haptic;Lkotlin/jvm/functions/Function0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_11
    move-object/from16 v20, v4

    .line 285
    .line 286
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/16 v21, 0xe

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-wide v11, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 308
    .line 309
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 327
    .line 328
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v12, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 332
    .line 333
    if-eqz v12, :cond_17

    .line 334
    .line 335
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_17
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_12
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 343
    .line 344
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v13, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 362
    .line 363
    invoke-static {v13, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 367
    .line 368
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 372
    .line 373
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 378
    .line 379
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 380
    .line 381
    const v2, 0x3ee147ae    # 0.44f

    .line 382
    .line 383
    .line 384
    mul-float v2, v2, p4

    .line 385
    .line 386
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    and-int/lit8 v14, v0, 0x7e

    .line 391
    .line 392
    move v0, v15

    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 398
    .line 399
    .line 400
    move-object v4, v1

    .line 401
    move/from16 v6, v17

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_18
    move-object v5, v3

    .line 405
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move v6, v10

    .line 411
    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-eqz v9, :cond_19

    .line 416
    .line 417
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda75;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    move-object v3, v5

    .line 426
    move/from16 v5, p4

    .line 427
    .line 428
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda75;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZII)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_19
    return-void
.end method

.method public static final CollaboratorFaces(Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, -0x78741681

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v13

    .line 50
    :goto_2
    and-int/2addr v3, v14

    .line 51
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v3, v14

    .line 62
    mul-int/lit8 v3, v3, 0xf

    .line 63
    .line 64
    const/16 v4, 0x16

    .line 65
    .line 66
    add-int/2addr v3, v4

    .line 67
    int-to-float v3, v3

    .line 68
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 135
    .line 136
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 140
    .line 141
    invoke-static {v10, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    const v6, -0xe4608a9

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v3, v5, v6, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    move v3, v13

    .line 154
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    add-int/lit8 v22, v3, 0x1

    .line 165
    .line 166
    if-gez v3, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 169
    .line 170
    .line 171
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    mul-int/lit8 v6, v3, 0xf

    .line 174
    .line 175
    int-to-float v6, v6

    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0xe

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move/from16 v16, v6

    .line 185
    .line 186
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    sub-int/2addr v7, v3

    .line 195
    int-to-float v3, v7

    .line 196
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposeUiFlags;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 205
    .line 206
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 211
    .line 212
    double-to-float v7, v7

    .line 213
    iget-wide v8, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->background:J

    .line 214
    .line 215
    invoke-static {v3, v7, v8, v9, v6}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-wide v6, v1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 220
    .line 221
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 222
    .line 223
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v11, 0x180030

    .line 228
    .line 229
    .line 230
    const/16 v12, 0x7b8

    .line 231
    .line 232
    move v6, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    move v7, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    move v8, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move v9, v8

    .line 239
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 240
    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v23, v5

    .line 245
    .line 246
    move-object v5, v3

    .line 247
    move-object/from16 v3, v23

    .line 248
    .line 249
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    move/from16 v4, v16

    .line 253
    .line 254
    move/from16 v3, v22

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 274
    .line 275
    const/16 v5, 0xd

    .line 276
    .line 277
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_7
    return-void
.end method

.method public static final CompactSongRow-rglY58k(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZLjava/lang/Long;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    move/from16 v14, p6

    .line 10
    .line 11
    move-object/from16 v15, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v1, 0x58b1114b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v9, 0x4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p9, v1

    .line 34
    .line 35
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    move-object/from16 v3, p3

    .line 62
    .line 63
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v4

    .line 75
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v4

    .line 87
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v4

    .line 99
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    const/high16 v4, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v4, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int v41, v1, v4

    .line 123
    .line 124
    const v1, 0x492493

    .line 125
    .line 126
    .line 127
    and-int v1, v41, v1

    .line 128
    .line 129
    const v4, 0x492492

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eq v1, v4, :cond_8

    .line 135
    .line 136
    move v1, v10

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v1, v5

    .line 139
    :goto_8
    and-int/lit8 v4, v41, 0x1

    .line 140
    .line 141
    invoke-virtual {v8, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_11

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/high16 v4, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move-object v6, v1

    .line 152
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    shr-int/lit8 v7, v41, 0x3

    .line 157
    .line 158
    and-int/lit8 v16, v7, 0x70

    .line 159
    .line 160
    or-int/lit8 v16, v16, 0x6

    .line 161
    .line 162
    and-int/lit16 v7, v7, 0x380

    .line 163
    .line 164
    or-int v7, v16, v7

    .line 165
    .line 166
    move-object/from16 v37, v8

    .line 167
    .line 168
    const/16 v8, 0xc

    .line 169
    .line 170
    move/from16 v16, v4

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    move-object/from16 v42, v6

    .line 177
    .line 178
    move-object/from16 v6, v37

    .line 179
    .line 180
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v8, v6

    .line 185
    int-to-float v2, v9

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v3, v2, v10, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 192
    .line 193
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 194
    .line 195
    const/16 v4, 0x30

    .line 196
    .line 197
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 202
    .line 203
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 223
    .line 224
    .line 225
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 226
    .line 227
    if-eqz v7, :cond_9

    .line 228
    .line 229
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_9
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 256
    .line 257
    invoke-static {v8, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 261
    .line 262
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    int-to-float v1, v4

    .line 266
    iget-boolean v4, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 267
    .line 268
    invoke-static {v1, v4}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v10, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 280
    .line 281
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 294
    .line 295
    .line 296
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 297
    .line 298
    if-eqz v13, :cond_a

    .line 299
    .line 300
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v8, v5, v8, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0xa0

    .line 320
    .line 321
    invoke-static {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 326
    .line 327
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/4 v10, 0x7

    .line 332
    int-to-float v10, v10

    .line 333
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v4, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v4, v10}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v13, p1

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    iget-wide v0, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 353
    .line 354
    move-object/from16 v16, v2

    .line 355
    .line 356
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 357
    .line 358
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object v1, v9

    .line 363
    const v9, 0x180030

    .line 364
    .line 365
    .line 366
    move-object v2, v1

    .line 367
    move-object v1, v10

    .line 368
    const/16 v10, 0x7b8

    .line 369
    .line 370
    move-object v4, v2

    .line 371
    const/4 v2, 0x0

    .line 372
    move-object/from16 v18, v4

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    move-object/from16 v19, v5

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    move-object/from16 v20, v6

    .line 379
    .line 380
    sget-object v6, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 381
    .line 382
    move-object/from16 v21, v7

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object v13, v3

    .line 386
    move-object/from16 v15, v16

    .line 387
    .line 388
    move-object/from16 v43, v18

    .line 389
    .line 390
    move-object/from16 v14, v21

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    move-object v3, v0

    .line 394
    move-object/from16 v0, v20

    .line 395
    .line 396
    invoke-static/range {v1 .. v10}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    if-eqz p5, :cond_b

    .line 400
    .line 401
    if-eqz p6, :cond_b

    .line 402
    .line 403
    const v1, 0x15a73c68

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 410
    .line 411
    move-object/from16 v6, v42

    .line 412
    .line 413
    invoke-virtual {v11, v6, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v12, v12, v8, v1}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    goto :goto_c

    .line 425
    :cond_b
    move-object/from16 v6, v42

    .line 426
    .line 427
    const v1, -0x60beeff3

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :goto_c
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 435
    .line 436
    .line 437
    const/16 v1, 0xc

    .line 438
    .line 439
    int-to-float v1, v1

    .line 440
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 445
    .line 446
    .line 447
    const/high16 v1, 0x3f800000    # 1.0f

    .line 448
    .line 449
    float-to-double v2, v1

    .line 450
    const-wide/16 v4, 0x0

    .line 451
    .line 452
    cmpl-double v2, v2, v4

    .line 453
    .line 454
    if-lez v2, :cond_c

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 458
    .line 459
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_d
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 463
    .line 464
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    const/4 v3, 0x1

    .line 472
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 476
    .line 477
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 478
    .line 479
    invoke-static {v1, v3, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-wide v3, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 484
    .line 485
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 498
    .line 499
    .line 500
    iget-boolean v5, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 501
    .line 502
    if-eqz v5, :cond_d

    .line 503
    .line 504
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 509
    .line 510
    .line 511
    :goto_e
    invoke-static {v8, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v19

    .line 518
    .line 519
    invoke-static {v3, v8, v0, v8, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v1, v43

    .line 523
    .line 524
    invoke-static {v8, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 528
    .line 529
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 534
    .line 535
    iget-object v1, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 536
    .line 537
    if-eqz p5, :cond_e

    .line 538
    .line 539
    move-object/from16 v13, p1

    .line 540
    .line 541
    iget-wide v2, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_e
    move-object/from16 v13, p1

    .line 545
    .line 546
    iget-wide v2, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 547
    .line 548
    :goto_f
    and-int/lit8 v9, v41, 0xe

    .line 549
    .line 550
    const/16 v10, 0x38

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    const-wide/16 v5, 0x0

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object v4, v8

    .line 562
    move-object v8, v0

    .line 563
    if-eqz p7, :cond_f

    .line 564
    .line 565
    const v0, 0x32f588cc

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    iget-wide v2, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 576
    .line 577
    shr-int/lit8 v5, v41, 0x15

    .line 578
    .line 579
    and-int/lit8 v5, v5, 0xe

    .line 580
    .line 581
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->PlayCountLine-RPmYEkk(JJLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    :goto_10
    const/4 v1, 0x1

    .line 588
    goto :goto_11

    .line 589
    :cond_f
    const v0, 0x32f736ec

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v8, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 602
    .line 603
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 604
    .line 605
    iget-wide v2, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 606
    .line 607
    const/16 v39, 0xc30

    .line 608
    .line 609
    const v40, 0xd7fa

    .line 610
    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const-wide/16 v20, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    const-wide/16 v25, 0x0

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const-wide/16 v29, 0x0

    .line 629
    .line 630
    const/16 v31, 0x2

    .line 631
    .line 632
    const/16 v32, 0x0

    .line 633
    .line 634
    const/16 v33, 0x1

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    const/16 v35, 0x0

    .line 639
    .line 640
    const/16 v38, 0x0

    .line 641
    .line 642
    move-object/from16 v16, v0

    .line 643
    .line 644
    move-object/from16 v36, v1

    .line 645
    .line 646
    move-wide/from16 v18, v2

    .line 647
    .line 648
    move-object/from16 v37, v4

    .line 649
    .line 650
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :goto_11
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 658
    .line 659
    .line 660
    if-eqz p4, :cond_10

    .line 661
    .line 662
    const v0, 0x14d531ae

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v9, p4

    .line 671
    .line 672
    iget-wide v1, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 673
    .line 674
    shr-int/lit8 v3, v41, 0x9

    .line 675
    .line 676
    and-int/lit8 v5, v3, 0x70

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt;->DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_10
    move-object/from16 v9, p4

    .line 687
    .line 688
    const v0, 0x14d634b3

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 695
    .line 696
    .line 697
    :goto_12
    iget-wide v2, v13, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 698
    .line 699
    shr-int/lit8 v0, v41, 0x9

    .line 700
    .line 701
    and-int/lit8 v6, v0, 0xe

    .line 702
    .line 703
    const/16 v7, 0xa

    .line 704
    .line 705
    const/4 v1, 0x0

    .line 706
    move-object/from16 v37, v4

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    move-object/from16 v0, p3

    .line 710
    .line 711
    move-object/from16 v5, v37

    .line 712
    .line 713
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/CommonKt;->RowMoreButton-MBs18nI(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    move-object v4, v5

    .line 717
    const/4 v1, 0x1

    .line 718
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_11
    move-object v4, v8

    .line 723
    move-object v13, v11

    .line 724
    move-object v9, v12

    .line 725
    move-object v8, v0

    .line 726
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 727
    .line 728
    .line 729
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    if-eqz v10, :cond_12

    .line 734
    .line 735
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda26;

    .line 736
    .line 737
    move-object/from16 v3, p2

    .line 738
    .line 739
    move-object/from16 v4, p3

    .line 740
    .line 741
    move/from16 v6, p5

    .line 742
    .line 743
    move/from16 v7, p6

    .line 744
    .line 745
    move-object v1, v8

    .line 746
    move-object v5, v9

    .line 747
    move-object v2, v13

    .line 748
    move-object/from16 v8, p7

    .line 749
    .line 750
    move/from16 v9, p9

    .line 751
    .line 752
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda26;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZLjava/lang/Long;I)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 756
    .line 757
    :cond_12
    return-void
.end method

.method public static final DetailScreen(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/settings/SongSort;Lcom/openmusic/app/ui/screens/LocalFolder;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/screens/PlaylistSelect;Lcom/openmusic/app/ui/screens/PlaylistSuggest;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v11, p8

    move-object/from16 v15, p9

    move-object/from16 v12, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p13

    move/from16 v0, p17

    move-object/from16 v1, p18

    move-object/from16 v2, p22

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    move-object/from16 v16, v5

    const-string/jumbo v5, "page"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onSongClick"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onSongLongPress"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onSongSwipe"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onShuffle"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onPlay"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onSectionItemClick"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onArtistClick"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onAddSuggested"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "contentPadding"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v5, p29

    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    const v4, 0x37e3040d

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p29, v4

    if-eqz p29, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, p30, v18

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x20

    if-eqz v19, :cond_1

    move/from16 v19, v20

    goto :goto_1

    :cond_1
    const/16 v19, 0x10

    :goto_1
    or-int v18, v18, v19

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v21

    const/16 v22, 0x80

    if-eqz v21, :cond_2

    const/16 v21, 0x100

    goto :goto_2

    :cond_2
    move/from16 v21, v22

    :goto_2
    or-int v18, v18, v21

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/16 v23, 0x400

    if-eqz v21, :cond_3

    const/16 v21, 0x800

    goto :goto_3

    :cond_3
    move/from16 v21, v23

    :goto_3
    or-int v18, v18, v21

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/16 v26, 0x2000

    if-eqz v21, :cond_4

    const/16 v21, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v21, v26

    :goto_4
    or-int v18, v18, v21

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-eqz v21, :cond_5

    move/from16 v21, v28

    goto :goto_5

    :cond_5
    move/from16 v21, v27

    :goto_5
    or-int v18, v18, v21

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v30

    goto :goto_6

    :cond_6
    move/from16 v21, v29

    :goto_6
    or-int v18, v18, v21

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v31, 0x400000

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v21, v31

    :goto_7
    or-int v18, v18, v21

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v33, 0x2000000

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v21, v33

    :goto_8
    or-int v18, v18, v21

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    if-eqz v21, :cond_9

    move/from16 v21, v35

    goto :goto_9

    :cond_9
    move/from16 v21, v34

    :goto_9
    or-int v18, v18, v21

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    goto :goto_a

    :cond_a
    const/16 v21, 0x2

    :goto_a
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_b

    move/from16 v36, v20

    goto :goto_b

    :cond_b
    const/16 v36, 0x10

    :goto_b
    or-int v4, v21, v36

    or-int/lit16 v4, v4, 0x180

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x800

    goto :goto_c

    :cond_c
    move/from16 v21, v23

    :goto_c
    or-int v4, v4, v21

    move-object/from16 v8, p14

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_d

    const/16 v36, 0x4000

    goto :goto_d

    :cond_d
    move/from16 v36, v26

    :goto_d
    or-int v4, v4, v36

    move-object/from16 v7, p15

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    move/from16 v36, v28

    goto :goto_e

    :cond_e
    move/from16 v36, v27

    :goto_e
    or-int v4, v4, v36

    move-object/from16 v7, p16

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_f

    move/from16 v36, v30

    goto :goto_f

    :cond_f
    move/from16 v36, v29

    :goto_f
    or-int v4, v4, v36

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_10

    const/high16 v36, 0x800000

    goto :goto_10

    :cond_10
    move/from16 v36, v31

    :goto_10
    or-int v4, v4, v36

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11

    const/high16 v36, 0x4000000

    goto :goto_11

    :cond_11
    move/from16 v36, v33

    :goto_11
    or-int v4, v4, v36

    move-object/from16 v7, p19

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v34, v35

    :cond_12
    or-int v4, v4, v34

    move-object/from16 v7, p20

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    const/16 v34, 0x4

    :goto_12
    move-object/from16 v7, p21

    goto :goto_13

    :cond_13
    const/16 v34, 0x2

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    goto :goto_14

    :cond_14
    const/16 v20, 0x10

    :goto_14
    or-int v20, v34, v20

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/16 v22, 0x100

    :cond_15
    or-int v20, v20, v22

    move-object/from16 v7, p23

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v23, 0x800

    :cond_16
    or-int v20, v20, v23

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v26, 0x4000

    :cond_17
    or-int v0, v20, v26

    move/from16 v20, v0

    move-object/from16 v0, p25

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v27, v28

    :cond_18
    or-int v20, v20, v27

    move-object/from16 v7, p26

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    move/from16 v29, v30

    :cond_19
    or-int v20, v20, v29

    move-object/from16 v1, p27

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v31, 0x800000

    :cond_1a
    or-int v20, v20, v31

    move-object/from16 v7, p28

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v33, 0x4000000

    :cond_1b
    or-int v7, v20, v33

    const v20, 0x12492493

    and-int v1, v18, v20

    move/from16 v22, v4

    const v4, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v4, :cond_1d

    and-int v1, v22, v20

    if-ne v1, v4, :cond_1d

    const v1, 0x2492493

    and-int/2addr v1, v7

    const v4, 0x2492492

    if-eq v1, v4, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    move/from16 v1, v23

    :goto_16
    and-int/lit8 v4, v18, 0x1

    invoke-virtual {v5, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    and-int/lit8 v1, p30, 0x1

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_17

    .line 2
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v43, p12

    goto :goto_18

    .line 3
    :cond_1f
    :goto_17
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v43, v1

    .line 4
    :goto_18
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 5
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 6
    instance-of v4, v1, Lcom/openmusic/app/data/model/UiState$Success;

    if-eqz v4, :cond_20

    check-cast v1, Lcom/openmusic/app/data/model/UiState$Success;

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_21

    .line 7
    iget-object v1, v1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/List;

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_22
    if-eqz v0, :cond_23

    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolder;->sort:Lcom/openmusic/app/data/settings/LocalMusicSort;

    goto :goto_1b

    :cond_23
    const/4 v4, 0x0

    .line 10
    :goto_1b
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v20

    const v26, 0xe000

    and-int v8, v7, v26

    const/16 v0, 0x4000

    if-ne v8, v0, :cond_24

    move/from16 v0, v23

    goto :goto_1c

    :cond_24
    const/4 v0, 0x0

    :goto_1c
    or-int v0, v20, v0

    if-nez v4, :cond_25

    const/4 v8, -0x1

    goto :goto_1d

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_1d
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v8

    or-int/2addr v0, v8

    .line 11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    move-object/from16 v0, v16

    if-ne v8, v0, :cond_26

    goto :goto_1e

    :cond_26
    move-object v4, v8

    const/4 v6, 0x4

    move-object/from16 v8, p24

    goto/16 :goto_22

    :cond_27
    move-object/from16 v0, v16

    :goto_1e
    if-eqz v4, :cond_2c

    .line 12
    const-string v8, "<this>"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "order"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2b

    move/from16 v8, v23

    if-eq v4, v8, :cond_2a

    const/4 v8, 0x2

    if-eq v4, v8, :cond_29

    const/4 v9, 0x3

    if-ne v4, v9, :cond_28

    .line 14
    new-instance v4, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    const/4 v9, 0x6

    .line 15
    invoke-direct {v4, v9}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 16
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v9}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v9

    new-instance v6, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    invoke-direct {v6, v4, v9, v8}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 17
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :goto_1f
    const/4 v6, 0x4

    goto :goto_20

    .line 18
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 19
    :cond_29
    new-instance v4, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    const/4 v6, 0x5

    .line 20
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 21
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v6}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v6

    new-instance v9, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    const/4 v8, 0x1

    invoke-direct {v9, v4, v6, v8}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 22
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_1f

    .line 23
    :cond_2a
    new-instance v4, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;

    const/4 v6, 0x4

    .line 24
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/LocalGroups$artistsOf$$inlined$sortedBy$1;-><init>(I)V

    .line 25
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_20

    :cond_2b
    const/4 v6, 0x4

    .line 26
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->sortedByTitle(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_20
    move-object/from16 v8, p24

    goto :goto_21

    :cond_2c
    move-object/from16 v8, p24

    const/4 v6, 0x4

    .line 27
    invoke-static {v1, v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->sortedForDetail(Ljava/util/List;Lcom/openmusic/app/data/settings/SongSort;)Ljava/util/List;

    move-result-object v4

    .line 28
    :goto_21
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :goto_22
    move-object v9, v4

    check-cast v9, Ljava/util/List;

    .line 30
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 31
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    if-ne v6, v0, :cond_2d

    goto :goto_23

    :cond_2d
    move-object/from16 v27, v1

    goto/16 :goto_29

    .line 32
    :cond_2e
    :goto_23
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_24

    .line 35
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 36
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    if-eqz v6, :cond_30

    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 38
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    if-nez v4, :cond_32

    :cond_31
    :goto_24
    const/4 v4, 0x0

    goto :goto_25

    .line 39
    :cond_32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_33
    const/4 v4, 0x1

    goto :goto_25

    .line 40
    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v8, v27

    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 41
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 42
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    goto :goto_24

    .line 43
    :goto_25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v6

    const/16 v8, 0xa

    .line 44
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v8

    move-object/from16 v27, v1

    const/16 v1, 0x10

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 47
    check-cast v8, Lkotlin/collections/IndexedValue;

    invoke-virtual {v8}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v29

    invoke-virtual {v8}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/openmusic/app/data/model/Song;

    move/from16 v30, v4

    .line 48
    iget-object v4, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    if-eqz v30, :cond_36

    .line 49
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    goto :goto_27

    :cond_36
    const/4 v8, 0x0

    :goto_27
    if-eqz v8, :cond_37

    .line 50
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_28

    :cond_37
    const/16 v23, 0x1

    add-int/lit8 v8, v29, 0x1

    :goto_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v30

    goto :goto_26

    .line 52
    :cond_38
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v1

    .line 53
    :goto_29
    move-object v8, v6

    check-cast v8, Ljava/util/Map;

    .line 54
    iget-object v1, v3, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 55
    sget-object v4, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    if-ne v1, v4, :cond_39

    const/4 v1, 0x1

    goto :goto_2a

    :cond_39
    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_3a

    .line 56
    iget-object v4, v3, Lcom/openmusic/app/data/model/DetailPage;->sections:Ljava/util/List;

    .line 57
    invoke-static {v4}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->topRelease(Ljava/util/List;)Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    const-string v6, "MPRE"

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_2b

    :cond_3a
    const/4 v4, 0x0

    .line 58
    :goto_2b
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v29, v6

    and-int/lit16 v6, v7, 0x380

    move/from16 v30, v7

    const/16 v7, 0x100

    if-ne v6, v7, :cond_3b

    const/4 v6, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v6, 0x0

    :goto_2c
    or-int v6, v29, v6

    .line 59
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3d

    if-ne v7, v0, :cond_3c

    goto :goto_2d

    :cond_3c
    move-object/from16 v24, v8

    goto :goto_2e

    .line 60
    :cond_3d
    :goto_2d
    new-instance v7, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$3$1;

    move-object/from16 v24, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct {v7, v4, v6, v2, v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$3$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 61
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :goto_2e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    iget-object v4, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 64
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 65
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3e

    if-ne v6, v0, :cond_40

    :cond_3e
    if-eqz v1, :cond_3f

    .line 66
    sget-object v4, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;

    .line 67
    iget-object v4, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 68
    const-string v6, "browseId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v6, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository;->cache:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v4}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v4, :cond_3f

    .line 70
    iget-object v4, v4, Lcom/openmusic/app/data/canvas/AppleArtistArtRepository$Entry;->art:Lcom/openmusic/app/data/canvas/AppleArtistArt;

    goto :goto_2f

    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v6

    throw v0

    :cond_3f
    const/4 v4, 0x0

    .line 72
    :goto_2f
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_40
    move-object v4, v6

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 75
    iget-object v6, v3, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 76
    instance-of v6, v6, Lcom/openmusic/app/data/model/UiState$Loading;

    .line 77
    iget-object v7, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 78
    iget-object v8, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v29

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v31

    or-int v29, v29, v31

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v31

    or-int v29, v29, v31

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    or-int v29, v29, v31

    move/from16 v31, v1

    .line 80
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v29, :cond_41

    if-ne v1, v0, :cond_42

    :cond_41
    move-object v1, v0

    goto :goto_30

    :cond_42
    move-object v6, v0

    move-object v0, v1

    move-object/from16 v16, v4

    move-object v11, v5

    move/from16 v12, v22

    move/from16 v1, v31

    const/16 v13, 0x10

    goto :goto_31

    .line 81
    :goto_30
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move v2, v6

    move/from16 v12, v22

    move-object/from16 v11, v29

    const/16 v13, 0x10

    move-object v6, v1

    move/from16 v1, v31

    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$4$1;-><init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v4

    .line 82
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :goto_31
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v10, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 84
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 85
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    invoke-static {v0, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 87
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->signatureApiUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    invoke-static {v0, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 89
    sget-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;

    .line 90
    sget-object v0, Lcom/openmusic/app/data/canvas/ArtistSignatureRepository;->updates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    invoke-static {v0, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 92
    iget-object v2, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 93
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 94
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_43

    if-ne v7, v6, :cond_44

    :cond_43
    const/4 v8, 0x0

    .line 95
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    .line 96
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    :cond_44
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 98
    iget-object v2, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 99
    sget-object v8, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CREDIT_SEPARATOR:Lkotlin/text/Regex;

    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 100
    iget-object v2, v3, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 101
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Loading;

    if-nez v2, :cond_45

    goto :goto_32

    :cond_45
    const/4 v2, 0x0

    goto :goto_33

    :cond_46
    :goto_32
    const/4 v2, 0x1

    .line 102
    :goto_33
    iget-object v8, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 103
    iget-object v10, v3, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    .line 105
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v34, v19

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v35, v19

    check-cast v35, Ljava/lang/String;

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    filled-new-array/range {v31 .. v36}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v0

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    .line 109
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_48

    if-ne v10, v6, :cond_47

    goto :goto_34

    :cond_47
    move/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p25

    move-object/from16 v25, v7

    move-object v0, v10

    move/from16 v22, v12

    move-object/from16 v10, p27

    move-object v7, v3

    move-object v12, v6

    goto :goto_35

    .line 110
    :cond_48
    :goto_34
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;

    move-object v10, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p25

    move/from16 v22, v12

    move-object v12, v10

    move-object/from16 v10, p27

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$5$1;-><init>(ZZLcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    move-object/from16 v25, v6

    .line 111
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    :goto_35
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 113
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    if-eqz v0, :cond_49

    .line 114
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/AppleArtistArt;->heroUrl:Ljava/lang/String;

    goto :goto_36

    .line 115
    :cond_49
    iget-object v0, v7, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 116
    :goto_36
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    if-eqz v2, :cond_4a

    .line 117
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v3, Lcom/openmusic/app/ui/theme/ArtworkKeyColors;

    .line 119
    iget v4, v2, Lcom/openmusic/app/data/canvas/AppleArtistArt;->background:I

    .line 120
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v4

    .line 121
    iget v2, v2, Lcom/openmusic/app/data/canvas/AppleArtistArt;->accent:I

    move/from16 v31, v1

    .line 122
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v1

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/openmusic/app/ui/theme/ArtworkKeyColors;-><init>(JJ)V

    :goto_37
    const/4 v1, 0x6

    const/4 v6, 0x0

    goto :goto_38

    :cond_4a
    move/from16 v31, v1

    const/4 v3, 0x0

    goto :goto_37

    .line 123
    :goto_38
    invoke-static {v0, v3, v11, v6, v1}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkPalette(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkKeyColors;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/theme/ArtworkPalette;

    move-result-object v8

    .line 124
    iget-object v0, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 126
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4b

    .line 127
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 128
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v1, v11, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 130
    iget-object v0, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 131
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 132
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v12, :cond_4d

    .line 133
    :cond_4c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 134
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_4d
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0xe000000

    and-int v0, v22, v0

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_4e

    const/4 v0, 0x1

    goto :goto_39

    :cond_4e
    const/4 v0, 0x0

    .line 136
    :goto_39
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v12, :cond_50

    .line 137
    :cond_4f
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    const/16 v0, 0x15

    invoke-direct {v1, v0, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 138
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_50
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 140
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 141
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_51

    if-ne v3, v12, :cond_52

    .line 142
    :cond_51
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v1, 0x1d

    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 143
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v22, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x0

    invoke-static {v13, v3, v11, v1, v6}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 145
    iget-object v1, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    if-nez v15, :cond_53

    .line 146
    iget-object v3, v7, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 147
    sget-object v6, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    if-ne v3, v6, :cond_53

    const/4 v3, 0x1

    goto :goto_3a

    :cond_53
    const/4 v3, 0x0

    :goto_3a
    const-string v6, "key"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "songs"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v0

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v4

    .line 150
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v4, :cond_54

    .line 151
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    move-object/from16 v32, v5

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 152
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_54
    move-object/from16 v32, v5

    .line 153
    :goto_3b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v2, v0, v11, v5}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 154
    sget-object v2, Lcom/openmusic/app/data/stats/PlaylistGenres;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    invoke-static {v2, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v3, :cond_58

    const v5, 0x7195e6c9

    .line 156
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 157
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v34, v2

    .line 158
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v33, :cond_55

    if-ne v2, v4, :cond_56

    .line 159
    :cond_55
    new-instance v2, Lcom/openmusic/app/playback/PartySync$load$1$items$1;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v2, v9, v14, v13}, Lcom/openmusic/app/playback/PartySync$load$1$items$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 160
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v5, v2, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 162
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_57

    .line 163
    new-instance v2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 164
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_3c

    :cond_58
    move-object/from16 v34, v2

    const/4 v2, 0x0

    const v5, 0x7198125d

    .line 167
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 168
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 169
    :goto_3c
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 170
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    if-ne v2, v4, :cond_5a

    .line 171
    :cond_59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    :cond_5a
    check-cast v2, Ljava/util/List;

    .line 174
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 175
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    or-int/2addr v1, v5

    .line 176
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v13, 0xc

    if-nez v1, :cond_5c

    if-ne v5, v4, :cond_5b

    goto :goto_3d

    :cond_5b
    const/4 v14, 0x2

    goto/16 :goto_45

    :cond_5c
    :goto_3d
    if-eqz v3, :cond_65

    .line 177
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v13, :cond_5d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x2

    goto/16 :goto_43

    .line 179
    :cond_5d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 180
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 181
    sget-object v6, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    invoke-static {v5}, Lcom/openmusic/app/data/stats/PlaylistGenres;->chipsOf(Lcom/openmusic/app/data/model/Song;)Ljava/util/List;

    move-result-object v5

    .line 182
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 183
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_5f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3f
    const/16 v23, 0x1

    goto :goto_40

    :cond_5f
    const/4 v14, 0x0

    goto :goto_3f

    :goto_40
    add-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 184
    :cond_60
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v20, 0x14

    div-int/lit8 v3, v3, 0x14

    const/16 v5, 0xf

    const/4 v6, 0x3

    invoke-static {v3, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 185
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lt v14, v3, :cond_61

    .line 188
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 189
    :cond_62
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 190
    new-instance v3, Landroidx/recyclerview/widget/GapWorker$1;

    const/16 v5, 0x1c

    .line 191
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 192
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x10

    .line 193
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 194
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 196
    check-cast v5, Ljava/util/Map$Entry;

    .line 197
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 198
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 199
    :cond_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x2

    if-lt v1, v14, :cond_64

    move-object v1, v3

    goto :goto_43

    :cond_64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_43

    :cond_65
    const/4 v14, 0x2

    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 201
    :goto_43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    .line 203
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_66

    .line 204
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    const/16 v13, 0xc

    goto :goto_44

    .line 205
    :cond_67
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 206
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :goto_45
    check-cast v5, Ljava/util/List;

    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_68

    .line 209
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_46

    :cond_68
    const/4 v1, 0x0

    .line 210
    :goto_46
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 211
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 212
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_69

    if-ne v6, v4, :cond_6a

    .line 213
    :cond_69
    new-instance v6, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    const/16 v3, 0x13

    invoke-direct {v6, v3, v0}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 214
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    :cond_6a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/openmusic/app/ui/screens/GenreFilter;

    invoke-direct {v13, v2, v1, v5, v6}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 216
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 217
    iget-object v1, v13, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 218
    iget v2, v13, Lcom/openmusic/app/ui/screens/GenreFilter;->revision:I

    .line 219
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int/2addr v0, v1

    .line 220
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6b

    if-ne v1, v12, :cond_70

    .line 221
    :cond_6b
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 222
    invoke-static {v0, v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->matching(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 223
    iget-object v1, v13, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6c

    move-object v1, v0

    goto :goto_48

    .line 224
    :cond_6c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6d
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 226
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 227
    const-string/jumbo v4, "song"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v4, v13, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6e

    invoke-static {v3}, Lcom/openmusic/app/data/stats/PlaylistGenres;->chipsOf(Lcom/openmusic/app/data/model/Song;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    .line 229
    :cond_6e
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 230
    :cond_6f
    :goto_48
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :cond_70
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 232
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 233
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_71

    if-ne v2, v12, :cond_73

    .line 234
    :cond_71
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 236
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 237
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 238
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 239
    :cond_72
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    :cond_73
    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    .line 241
    iget-object v1, v7, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 242
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 243
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 244
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_74

    if-ne v2, v12, :cond_76

    .line 245
    :cond_74
    iget-object v1, v7, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 246
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 247
    invoke-static {v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->matching(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 248
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 250
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 251
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 252
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 253
    :cond_75
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    :cond_76
    move-object/from16 v38, v2

    check-cast v38, Ljava/util/List;

    if-eqz v15, :cond_77

    .line 255
    iget-object v1, v15, Lcom/openmusic/app/ui/screens/LocalFolder;->state:Lcom/openmusic/app/ui/screens/LocalFolderState;

    goto :goto_4b

    :cond_77
    const/4 v1, 0x0

    :goto_4b
    if-eqz v15, :cond_78

    if-eqz v1, :cond_78

    const v2, -0x64528ecd

    .line 256
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-object/from16 v34, v0

    .line 257
    iget-object v0, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 258
    invoke-virtual {v1}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    move-result-object v2

    .line 259
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    shr-int/lit8 v3, v30, 0xc

    and-int/lit8 v6, v3, 0x70

    move-object v14, v1

    move-object v5, v11

    move-object v1, v15

    move-object/from16 v20, v21

    move-object/from16 v3, v27

    move-object/from16 v47, v29

    move/from16 v11, v31

    move-object/from16 v15, v32

    move-object/from16 v21, v34

    .line 260
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->rememberLocalFolderGroups(Ljava/lang/String;Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderTab;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v5

    const/4 v6, 0x0

    .line 261
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_4c
    move-object/from16 v27, v0

    goto :goto_4d

    :cond_78
    move-object v14, v1

    move-object v1, v11

    move-object/from16 v20, v21

    move-object/from16 v47, v29

    move/from16 v11, v31

    move-object/from16 v15, v32

    const/4 v6, 0x0

    move-object/from16 v21, v0

    const v0, -0x64510466

    .line 262
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 263
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 264
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4c

    :goto_4d
    if-eqz v14, :cond_79

    .line 265
    invoke-virtual {v14}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getSelectedIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_79

    const/4 v0, 0x1

    goto :goto_4e

    :cond_79
    const/4 v0, 0x0

    .line 266
    :goto_4e
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 267
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7a

    if-ne v3, v12, :cond_7b

    .line 268
    :cond_7a
    new-instance v3, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    const/4 v6, 0x4

    invoke-direct {v3, v14, v6}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 269
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    :cond_7b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v3, v1, v6, v6}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    if-eqz v10, :cond_7d

    .line 271
    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_7c

    move v0, v2

    goto :goto_50

    :cond_7c
    :goto_4f
    const/4 v0, 0x0

    goto :goto_50

    :cond_7d
    const/4 v2, 0x1

    goto :goto_4f

    :goto_50
    const/high16 v17, 0x1c00000

    and-int v3, v30, v17

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_7e

    move v3, v2

    goto :goto_51

    :cond_7e
    const/4 v3, 0x0

    .line 272
    :goto_51
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7f

    if-ne v5, v12, :cond_80

    .line 273
    :cond_7f
    new-instance v5, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    const/4 v6, 0x5

    invoke-direct {v5, v10, v6}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 274
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    :cond_80
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v5, v1, v3, v3}, Lcoil3/decode/DecodeUtils;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 276
    iget-wide v5, v8, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 277
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 278
    iget-object v5, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 279
    const-string v6, "local:"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_81

    move-object/from16 v18, v0

    goto :goto_52

    :cond_81
    const/16 v18, 0x0

    .line 280
    :goto_52
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 281
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 282
    invoke-static {v0, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 283
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->fullBleedDetailArtwork:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    invoke-static {v5, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    .line 285
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->effectivePrioritizeSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 286
    invoke-static {v5, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 287
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 288
    invoke-static {v6, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 289
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v7, v2, v4, v1, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->headerLines(Lcom/openmusic/app/data/model/DetailPage;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/model/Song;

    if-eqz v2, :cond_82

    .line 290
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    goto :goto_53

    :cond_82
    const/4 v2, 0x0

    :goto_53
    if-nez v2, :cond_83

    .line 291
    const-string v2, ""

    :cond_83
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 292
    iget-object v2, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 293
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 294
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_84

    if-ne v4, v12, :cond_85

    :cond_84
    const/16 v36, 0x0

    goto :goto_54

    :cond_85
    const/16 v36, 0x0

    goto :goto_55

    .line 295
    :goto_54
    invoke-static/range {v36 .. v36}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 296
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    :goto_55
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 298
    iget-object v2, v7, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    move-object/from16 v29, v2

    .line 299
    iget-object v2, v7, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v30

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Ljava/lang/Boolean;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    .line 303
    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    move-object/from16 v32, v0

    .line 304
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_87

    if-ne v0, v12, :cond_86

    goto :goto_56

    :cond_86
    move/from16 p12, v11

    move-object v11, v1

    move/from16 v1, p12

    move-object v5, v4

    move-object/from16 p12, v8

    move-object/from16 v23, v9

    move-object/from16 v4, v32

    const/high16 v9, 0x800000

    const/16 v28, 0x1

    const/16 v37, 0x0

    move-object v8, v2

    goto :goto_57

    .line 305
    :cond_87
    :goto_56
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;

    const/4 v7, 0x0

    move/from16 p12, v11

    move-object v11, v1

    move/from16 v1, p12

    const/16 v28, 0x1

    const/16 v37, 0x0

    move-object v5, v4

    move-object/from16 p12, v8

    move-object/from16 v23, v9

    move-object/from16 v4, v32

    const/high16 v9, 0x800000

    move-object v8, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$toggleSubscription$2$1;-><init>(ZLcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 306
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    :goto_57
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 308
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    if-eqz v0, :cond_88

    .line 309
    iget-object v8, v0, Lcom/openmusic/app/data/canvas/AppleArtistArt;->videoUrl:Ljava/lang/String;

    goto :goto_58

    :cond_88
    move-object/from16 v8, v36

    .line 310
    :goto_58
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v2

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 312
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8a

    if-ne v3, v12, :cond_89

    goto :goto_59

    :cond_89
    move/from16 v31, v1

    goto :goto_5a

    .line 313
    :cond_8a
    :goto_59
    new-instance v29, Lcom/openmusic/app/download/DownloadMover$start$1;

    const/16 v34, 0x0

    const/16 v35, 0x5

    move/from16 v30, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v31, v8

    invoke-direct/range {v29 .. v35}, Lcom/openmusic/app/download/DownloadMover$start$1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v29

    move/from16 v31, v30

    .line 314
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    :goto_5a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v3, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 316
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    if-eqz v0, :cond_8b

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 318
    iget-object v1, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 319
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    if-eq v1, v2, :cond_8b

    goto :goto_5b

    :cond_8b
    move-object/from16 v7, v36

    goto :goto_5c

    :cond_8c
    :goto_5b
    move-object v7, v0

    :goto_5c
    const v0, -0x34c75112

    .line 320
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v0

    .line 321
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 322
    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-static {v11}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->topBarContentPadding(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 323
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int v0, v22, v17

    if-ne v0, v9, :cond_8d

    move/from16 v0, v28

    :goto_5d
    move-object/from16 v4, v47

    goto :goto_5e

    :cond_8d
    move/from16 v0, v37

    goto :goto_5d

    :goto_5e
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v9, v22

    and-int/lit16 v1, v9, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-le v1, v2, :cond_8e

    move-object/from16 v1, p13

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8f

    goto :goto_5f

    :cond_8e
    move-object/from16 v1, p13

    :goto_5f
    and-int/lit16 v5, v9, 0xc00

    if-ne v5, v2, :cond_90

    :cond_8f
    move/from16 v37, v28

    :cond_90
    or-int v0, v0, v37

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 324
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_92

    if-ne v2, v12, :cond_91

    goto :goto_60

    :cond_91
    move-object v5, v15

    goto :goto_61

    .line 325
    :cond_92
    :goto_60
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v5, v15

    move/from16 v1, p17

    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$DetailScreen$11$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 326
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 327
    :goto_61
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v8, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    invoke-static/range {v43 .. v43}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v44

    .line 329
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_93

    .line 330
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 331
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    :cond_93
    move-object/from16 v45, v0

    check-cast v45, Lkotlin/jvm/functions/Function1;

    .line 333
    const-string v46, "artist_shelf_transition"

    .line 334
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda92;

    move-object/from16 v6, p0

    move-object/from16 v28, p1

    move/from16 v29, p2

    move-object/from16 v30, p3

    move-object/from16 v32, p5

    move-object/from16 v3, p8

    move-object/from16 v15, p9

    move-object/from16 v40, p10

    move-object/from16 v2, p12

    move-object/from16 v8, p13

    move-object/from16 v41, p15

    move-object/from16 v17, p19

    move-object/from16 v22, p20

    move-object/from16 v39, p28

    move-object/from16 v19, v5

    move/from16 v47, v9

    move-object/from16 v36, v10

    move-object/from16 v48, v11

    move-object/from16 v35, v13

    move-object/from16 v10, v16

    move-object/from16 v33, v18

    move-object/from16 v34, v21

    move-object/from16 v12, v23

    move-object/from16 v37, v24

    move-object/from16 v11, v25

    move/from16 v1, v31

    const/16 v49, 0xc

    move-object/from16 v31, p4

    move-object/from16 v13, p7

    move-object/from16 v5, p11

    move/from16 v18, p17

    move-object/from16 v23, p21

    move-object/from16 v24, p23

    move-object/from16 v16, p25

    move-object/from16 v9, p26

    move-object/from16 v21, v4

    move-object/from16 v25, v14

    move-object/from16 v14, p6

    move-object/from16 v4, p16

    invoke-direct/range {v0 .. v42}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda92;-><init>(ZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/LocalFolder;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LocalFolderState;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Ljava/util/List;Lcom/openmusic/app/ui/screens/GenreFilter;Lcom/openmusic/app/ui/screens/PlaylistSelect;Ljava/util/Map;Ljava/util/List;Lcom/openmusic/app/ui/screens/PlaylistSuggest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x10d5d3b3

    move-object/from16 v11, v48

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    shr-int/lit8 v0, v47, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v14, v0, v1

    const/16 v15, 0x28

    const/4 v9, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v6, p14

    move-object v13, v1

    move-object/from16 v7, v44

    move-object/from16 v8, v45

    move-object/from16 v10, v46

    .line 335
    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v13

    move-object/from16 v13, v43

    goto :goto_62

    :cond_94
    move-object v11, v5

    .line 336
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v13, p12

    .line 337
    :goto_62
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_95

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda93;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p30

    move-object/from16 v50, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda93;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/model/Song;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/settings/SongSort;Lcom/openmusic/app/ui/screens/LocalFolder;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/screens/PlaylistSelect;Lcom/openmusic/app/ui/screens/PlaylistSuggest;I)V

    move-object/from16 v1, v50

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_95
    return-void
.end method

.method public static final DetailSearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/model/BrowseType;Landroidx/compose/runtime/Composer;I)V
    .locals 51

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v4, 0x646384b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v4, p8, v4

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    move/from16 v6, p3

    .line 56
    .line 57
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    move-object/from16 v7, p4

    .line 71
    .line 72
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    move v10, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v10, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v10

    .line 85
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    const/high16 v10, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v10, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v10

    .line 97
    const v10, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v10, v4

    .line 101
    const v15, 0x12492

    .line 102
    .line 103
    .line 104
    if-eq v10, v15, :cond_6

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v10, 0x0

    .line 109
    :goto_6
    and-int/lit8 v15, v4, 0x1

    .line 110
    .line 111
    invoke-virtual {v9, v15, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_17

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 122
    .line 123
    if-ne v10, v15, :cond_7

    .line 124
    .line 125
    new-instance v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 126
    .line 127
    invoke-direct {v10}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object/from16 v17, v10

    .line 134
    .line 135
    check-cast v17, Landroidx/compose/ui/focus/FocusRequester;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    and-int/lit16 v14, v4, 0x1c00

    .line 142
    .line 143
    if-ne v14, v8, :cond_8

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const/4 v8, 0x0

    .line 148
    :goto_7
    const v14, 0xe000

    .line 149
    .line 150
    .line 151
    and-int/2addr v14, v4

    .line 152
    if-ne v14, v11, :cond_9

    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    const/4 v11, 0x0

    .line 157
    :goto_8
    or-int/2addr v8, v11

    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v8, :cond_a

    .line 163
    .line 164
    if-ne v11, v15, :cond_b

    .line 165
    .line 166
    :cond_a
    move-object v8, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move-object v14, v15

    .line 169
    goto :goto_a

    .line 170
    :goto_9
    new-instance v15, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;

    .line 171
    .line 172
    const/16 v20, 0x4

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    move-object/from16 v18, v7

    .line 179
    .line 180
    move-object v14, v8

    .line 181
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/data/remote/RemoteArtReader$picture$2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v11, v15

    .line 188
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget v8, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_GUTTER:F

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static {v8, v10, v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    const/16 v7, 0xa

    .line 209
    .line 210
    int-to-float v7, v7

    .line 211
    const/16 v28, 0x7

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    move/from16 v27, v7

    .line 220
    .line 221
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/16 v8, 0x2e

    .line 226
    .line 227
    int-to-float v8, v8

    .line 228
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Lcom/openmusic/app/ui/screens/DetailScreenKt;->PILL_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 233
    .line 234
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 245
    .line 246
    move-object/from16 v18, v14

    .line 247
    .line 248
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 249
    .line 250
    const v11, 0x3f19999a    # 0.6f

    .line 251
    .line 252
    .line 253
    invoke-static {v11, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 258
    .line 259
    invoke-static {v7, v13, v14, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 264
    .line 265
    double-to-float v11, v13

    .line 266
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 267
    .line 268
    const v6, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    invoke-static {v7, v11, v13, v14, v8}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const/16 v7, 0xc

    .line 280
    .line 281
    int-to-float v7, v7

    .line 282
    invoke-static {v7, v10, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 287
    .line 288
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 289
    .line 290
    const/16 v8, 0x30

    .line 291
    .line 292
    invoke-static {v7, v6, v9, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 297
    .line 298
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 316
    .line 317
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 321
    .line 322
    if-eqz v10, :cond_c

    .line 323
    .line 324
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_b
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 332
    .line 333
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 337
    .line 338
    invoke-static {v9, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 351
    .line 352
    invoke-static {v9, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 356
    .line 357
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Lcom/openmusic/app/ui/icons/BitChordIcons;->Search$delegate:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 367
    .line 368
    move-object/from16 v20, v7

    .line 369
    .line 370
    move-object v11, v8

    .line 371
    iget-wide v7, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 372
    .line 373
    const/16 v12, 0x12

    .line 374
    .line 375
    int-to-float v12, v12

    .line 376
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move-object/from16 v24, v10

    .line 381
    .line 382
    const/16 v10, 0x1b0

    .line 383
    .line 384
    move-object/from16 v25, v11

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move/from16 v26, v4

    .line 388
    .line 389
    move-object v4, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    move-object v0, v6

    .line 392
    move-object v6, v12

    .line 393
    move-object/from16 v2, v20

    .line 394
    .line 395
    move-object/from16 v29, v24

    .line 396
    .line 397
    move-object/from16 v1, v25

    .line 398
    .line 399
    move/from16 v12, v27

    .line 400
    .line 401
    const/high16 v3, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 411
    .line 412
    .line 413
    float-to-double v4, v3

    .line 414
    const-wide/16 v6, 0x0

    .line 415
    .line 416
    cmpl-double v4, v4, v6

    .line 417
    .line 418
    if-lez v4, :cond_d

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 422
    .line 423
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_c
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 427
    .line 428
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/4 v6, 0x1

    .line 436
    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 447
    .line 448
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 461
    .line 462
    .line 463
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 464
    .line 465
    if-eqz v11, :cond_e

    .line 466
    .line 467
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 472
    .line 473
    .line 474
    :goto_d
    invoke-static {v9, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v9, v1, v9, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v5, v29

    .line 484
    .line 485
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_f

    .line 493
    .line 494
    const v4, 0x4354ce2a

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    const v4, 0x7f110738

    .line 501
    .line 502
    .line 503
    invoke-static {v9, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 508
    .line 509
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 514
    .line 515
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 516
    .line 517
    move-object/from16 v10, p5

    .line 518
    .line 519
    move/from16 v23, v6

    .line 520
    .line 521
    move/from16 v16, v7

    .line 522
    .line 523
    iget-wide v6, v10, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 524
    .line 525
    const/16 v27, 0xc30

    .line 526
    .line 527
    const v28, 0xd7fa

    .line 528
    .line 529
    .line 530
    move-object/from16 v24, v5

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    move-object/from16 v25, v9

    .line 534
    .line 535
    move-object/from16 v29, v24

    .line 536
    .line 537
    move-object/from16 v24, v8

    .line 538
    .line 539
    const-wide/16 v8, 0x0

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    move-object/from16 v19, v13

    .line 545
    .line 546
    move-object/from16 v20, v14

    .line 547
    .line 548
    const-wide/16 v13, 0x0

    .line 549
    .line 550
    move-object/from16 v30, v15

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    move/from16 v31, v16

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    move-object/from16 v32, v17

    .line 558
    .line 559
    move-object/from16 v33, v18

    .line 560
    .line 561
    const-wide/16 v17, 0x0

    .line 562
    .line 563
    move-object/from16 v34, v19

    .line 564
    .line 565
    const/16 v19, 0x2

    .line 566
    .line 567
    move-object/from16 v35, v20

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v36, 0x20

    .line 572
    .line 573
    const/16 v21, 0x1

    .line 574
    .line 575
    const/16 v37, 0x100

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    move/from16 v38, v23

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    move/from16 v39, v26

    .line 584
    .line 585
    const/16 v26, 0x0

    .line 586
    .line 587
    move-object/from16 v3, p5

    .line 588
    .line 589
    move-object/from16 v42, v33

    .line 590
    .line 591
    move-object/from16 v40, v34

    .line 592
    .line 593
    move-object/from16 v41, v35

    .line 594
    .line 595
    move-object/from16 v33, v2

    .line 596
    .line 597
    move-object/from16 v2, v30

    .line 598
    .line 599
    move-object/from16 v30, v0

    .line 600
    .line 601
    move-object/from16 v0, v32

    .line 602
    .line 603
    move-object/from16 v32, v1

    .line 604
    .line 605
    move/from16 v1, v31

    .line 606
    .line 607
    move-object/from16 v31, v29

    .line 608
    .line 609
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v9, v25

    .line 613
    .line 614
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_f
    move-object/from16 v3, p5

    .line 619
    .line 620
    move-object/from16 v30, v0

    .line 621
    .line 622
    move-object/from16 v32, v1

    .line 623
    .line 624
    move-object/from16 v33, v2

    .line 625
    .line 626
    move-object/from16 v31, v5

    .line 627
    .line 628
    move v1, v7

    .line 629
    move-object/from16 v40, v13

    .line 630
    .line 631
    move-object/from16 v41, v14

    .line 632
    .line 633
    move-object v2, v15

    .line 634
    move-object/from16 v0, v17

    .line 635
    .line 636
    move-object/from16 v42, v18

    .line 637
    .line 638
    move/from16 v39, v26

    .line 639
    .line 640
    const v4, 0x43597218

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    :goto_e
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 650
    .line 651
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 656
    .line 657
    iget-object v10, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 658
    .line 659
    iget-wide v11, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const v25, 0xfffffe

    .line 664
    .line 665
    .line 666
    const-wide/16 v13, 0x0

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const-wide/16 v17, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const-wide/16 v22, 0x0

    .line 680
    .line 681
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 686
    .line 687
    iget-wide v5, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 688
    .line 689
    invoke-direct {v13, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 690
    .line 691
    .line 692
    const/high16 v5, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-static {v5, v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    and-int/lit8 v5, v39, 0xe

    .line 703
    .line 704
    const/high16 v6, 0x6000000

    .line 705
    .line 706
    or-int/2addr v6, v5

    .line 707
    and-int/lit8 v7, v39, 0x70

    .line 708
    .line 709
    or-int v16, v6, v7

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const v18, 0xbed8

    .line 714
    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    move v6, v5

    .line 718
    const/4 v5, 0x0

    .line 719
    move v8, v6

    .line 720
    const/4 v6, 0x0

    .line 721
    move v10, v7

    .line 722
    const/4 v7, 0x1

    .line 723
    move v11, v8

    .line 724
    const/4 v8, 0x0

    .line 725
    move-object/from16 v25, v9

    .line 726
    .line 727
    const/4 v9, 0x0

    .line 728
    move v12, v10

    .line 729
    const/4 v10, 0x0

    .line 730
    move v14, v11

    .line 731
    const/4 v11, 0x0

    .line 732
    move v15, v12

    .line 733
    const/4 v12, 0x0

    .line 734
    move/from16 v19, v14

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    move-object/from16 v50, v2

    .line 740
    .line 741
    move/from16 v49, v15

    .line 742
    .line 743
    move/from16 v48, v19

    .line 744
    .line 745
    move-object/from16 v15, v25

    .line 746
    .line 747
    move-object/from16 v44, v30

    .line 748
    .line 749
    move-object/from16 v47, v31

    .line 750
    .line 751
    move-object/from16 v45, v32

    .line 752
    .line 753
    move-object/from16 v46, v33

    .line 754
    .line 755
    move/from16 v43, v39

    .line 756
    .line 757
    move-object v2, v0

    .line 758
    move-object/from16 v0, p0

    .line 759
    .line 760
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 761
    .line 762
    .line 763
    move-object v8, v0

    .line 764
    move-object v9, v1

    .line 765
    const/4 v10, 0x1

    .line 766
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 767
    .line 768
    .line 769
    const/16 v0, 0x1e

    .line 770
    .line 771
    int-to-float v0, v0

    .line 772
    move-object/from16 v2, v50

    .line 773
    .line 774
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 779
    .line 780
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    move/from16 v11, v48

    .line 785
    .line 786
    const/4 v0, 0x4

    .line 787
    if-ne v11, v0, :cond_10

    .line 788
    .line 789
    move v12, v10

    .line 790
    goto :goto_f

    .line 791
    :cond_10
    const/4 v12, 0x0

    .line 792
    :goto_f
    move/from16 v0, v43

    .line 793
    .line 794
    and-int/lit16 v0, v0, 0x380

    .line 795
    .line 796
    const/16 v1, 0x100

    .line 797
    .line 798
    if-ne v0, v1, :cond_11

    .line 799
    .line 800
    move v0, v10

    .line 801
    goto :goto_10

    .line 802
    :cond_11
    const/4 v0, 0x0

    .line 803
    :goto_10
    or-int/2addr v0, v12

    .line 804
    move/from16 v12, v49

    .line 805
    .line 806
    const/16 v1, 0x20

    .line 807
    .line 808
    if-ne v12, v1, :cond_12

    .line 809
    .line 810
    move v12, v10

    .line 811
    goto :goto_11

    .line 812
    :cond_12
    const/4 v12, 0x0

    .line 813
    :goto_11
    or-int/2addr v0, v12

    .line 814
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-nez v0, :cond_14

    .line 819
    .line 820
    move-object/from16 v14, v42

    .line 821
    .line 822
    if-ne v1, v14, :cond_13

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_13
    move-object/from16 v11, p2

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_14
    :goto_12
    new-instance v1, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 829
    .line 830
    move-object/from16 v11, p2

    .line 831
    .line 832
    invoke-direct {v1, v8, v11, v9}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :goto_13
    move-object/from16 v20, v1

    .line 839
    .line 840
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    const/16 v21, 0xf

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 862
    .line 863
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 876
    .line 877
    .line 878
    iget-boolean v5, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 879
    .line 880
    if-eqz v5, :cond_15

    .line 881
    .line 882
    move-object/from16 v5, v40

    .line 883
    .line 884
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 885
    .line 886
    .line 887
    :goto_14
    move-object/from16 v5, v41

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 891
    .line 892
    .line 893
    goto :goto_14

    .line 894
    :goto_15
    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v1, v44

    .line 898
    .line 899
    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v1, v45

    .line 903
    .line 904
    move-object/from16 v4, v46

    .line 905
    .line 906
    invoke-static {v3, v15, v1, v15, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v5, v47

    .line 910
    .line 911
    invoke-static {v15, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_16

    .line 923
    .line 924
    const v1, 0x7f11010d

    .line 925
    .line 926
    .line 927
    goto :goto_16

    .line 928
    :cond_16
    const v1, 0x7f110105

    .line 929
    .line 930
    .line 931
    :goto_16
    invoke-static {v15, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    move-object/from16 v12, p5

    .line 936
    .line 937
    iget-wide v3, v12, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 938
    .line 939
    const/16 v5, 0x11

    .line 940
    .line 941
    int-to-float v5, v5

    .line 942
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const/16 v6, 0x180

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    move-object v5, v15

    .line 950
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_17
    move-object v8, v0

    .line 961
    move-object v11, v2

    .line 962
    move-object v12, v3

    .line 963
    move-object v15, v9

    .line 964
    move-object v9, v1

    .line 965
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 966
    .line 967
    .line 968
    :goto_17
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    if-eqz v10, :cond_18

    .line 973
    .line 974
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda447;

    .line 975
    .line 976
    move/from16 v4, p3

    .line 977
    .line 978
    move-object/from16 v5, p4

    .line 979
    .line 980
    move-object/from16 v7, p6

    .line 981
    .line 982
    move-object v1, v8

    .line 983
    move-object v2, v9

    .line 984
    move-object v3, v11

    .line 985
    move-object v6, v12

    .line 986
    move/from16 v8, p8

    .line 987
    .line 988
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda447;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/model/BrowseType;I)V

    .line 989
    .line 990
    .line 991
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    :cond_18
    return-void
.end method

.method public static final PageBackground--b7W0Lw(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/canvas/CanvasArtwork;FLandroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    iget-wide v6, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->wash:J

    .line 14
    .line 15
    move-object/from16 v15, p7

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v8, -0x7db250e5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p8, v8

    .line 35
    .line 36
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v9, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v9

    .line 48
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v9

    .line 60
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v9

    .line 72
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v9, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v9

    .line 84
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v8, v9

    .line 96
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    const/high16 v12, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v12, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v8, v12

    .line 110
    const v12, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v12, v8

    .line 114
    const v13, 0x92492

    .line 115
    .line 116
    .line 117
    move-wide/from16 v18, v6

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    if-eq v12, v13, :cond_7

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move v7, v6

    .line 125
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 126
    .line 127
    invoke-virtual {v15, v12, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_14

    .line 132
    .line 133
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    invoke-static {v7, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v12, 0x1f

    .line 156
    .line 157
    if-lt v7, v12, :cond_8

    .line 158
    .line 159
    const/16 v35, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move/from16 v35, v6

    .line 163
    .line 164
    :goto_8
    if-nez v5, :cond_9

    .line 165
    .line 166
    iget-object v7, v1, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v12, 0x2d0

    .line 169
    .line 170
    invoke-static {v12, v7}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    goto :goto_9

    .line 175
    :cond_9
    move-object v7, v5

    .line 176
    :goto_9
    invoke-static {v9}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 181
    .line 182
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    iget-wide v6, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 189
    .line 190
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v15, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 208
    .line 209
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    iget-boolean v11, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 213
    .line 214
    if-eqz v11, :cond_a

    .line 215
    .line 216
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 221
    .line 222
    .line 223
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v15, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v15, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 243
    .line 244
    invoke-static {v15, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v15, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    const/high16 v9, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const v22, 0xe000

    .line 265
    .line 266
    .line 267
    and-int v9, v8, v22

    .line 268
    .line 269
    const/16 v3, 0x4000

    .line 270
    .line 271
    if-ne v9, v3, :cond_b

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    goto :goto_b

    .line 275
    :cond_b
    const/4 v3, 0x0

    .line 276
    :goto_b
    and-int/lit16 v8, v8, 0x1c00

    .line 277
    .line 278
    const/16 v9, 0x800

    .line 279
    .line 280
    if-ne v8, v9, :cond_c

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    goto :goto_c

    .line 284
    :cond_c
    const/4 v8, 0x0

    .line 285
    :goto_c
    or-int/2addr v3, v8

    .line 286
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 291
    .line 292
    if-nez v3, :cond_d

    .line 293
    .line 294
    if-ne v8, v9, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 297
    .line 298
    const/16 v3, 0x9

    .line 299
    .line 300
    invoke-direct {v8, v4, v0, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/Object;FI)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    iget-wide v4, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 318
    .line 319
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 332
    .line 333
    .line 334
    iget-boolean v8, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 335
    .line 336
    if-eqz v8, :cond_f

    .line 337
    .line 338
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 343
    .line 344
    .line 345
    :goto_d
    invoke-static {v15, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v15, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v15, v7, v15, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-wide v4, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 364
    .line 365
    sget-object v6, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 366
    .line 367
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    move-object/from16 v8, v16

    .line 372
    .line 373
    const v16, 0x180030

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x7b8

    .line 377
    .line 378
    move-object v3, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    sget-object v13, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v4, 0x1

    .line 386
    const/high16 v36, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-static/range {v8 .. v17}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v37, v8

    .line 392
    .line 393
    move-object/from16 v38, v13

    .line 394
    .line 395
    if-nez p2, :cond_10

    .line 396
    .line 397
    const v5, 0x7f77d4c4

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 p7, v1

    .line 408
    .line 409
    move-object v2, v3

    .line 410
    move v0, v4

    .line 411
    move-object/from16 v44, v6

    .line 412
    .line 413
    move v1, v8

    .line 414
    move-wide/from16 v39, v18

    .line 415
    .line 416
    goto/16 :goto_e

    .line 417
    .line 418
    :cond_10
    const/4 v8, 0x0

    .line 419
    const v5, 0x7f77d4c5

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const v34, 0xfffff8

    .line 432
    .line 433
    .line 434
    move v7, v4

    .line 435
    const/4 v4, 0x1

    .line 436
    move-object v9, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    move v10, v7

    .line 439
    const/4 v7, 0x0

    .line 440
    move/from16 v20, v8

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    move-object v12, v9

    .line 444
    move v11, v10

    .line 445
    const-wide/16 v9, 0x0

    .line 446
    .line 447
    move v13, v11

    .line 448
    const/4 v11, 0x0

    .line 449
    move-object v14, v12

    .line 450
    const/4 v12, 0x0

    .line 451
    move/from16 v16, v13

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    move-object/from16 v17, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v30, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    move/from16 v21, v16

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    move-object/from16 v22, v17

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    move-wide/from16 v23, v18

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    move/from16 v26, v20

    .line 475
    .line 476
    move/from16 v25, v21

    .line 477
    .line 478
    const-wide/16 v20, 0x0

    .line 479
    .line 480
    move-wide/from16 v27, v23

    .line 481
    .line 482
    move-object/from16 v24, v22

    .line 483
    .line 484
    const-wide/16 v22, 0x0

    .line 485
    .line 486
    move-object/from16 v29, v24

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    move/from16 v31, v25

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    move/from16 v32, v26

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    move-wide/from16 v39, v27

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    move-object/from16 v41, v29

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    move/from16 v42, v31

    .line 509
    .line 510
    const/16 v31, 0x30

    .line 511
    .line 512
    move/from16 v43, v32

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    move-object/from16 p7, v1

    .line 517
    .line 518
    move-object v2, v3

    .line 519
    move-object/from16 v44, v41

    .line 520
    .line 521
    move/from16 v0, v42

    .line 522
    .line 523
    move/from16 v1, v43

    .line 524
    .line 525
    move-object/from16 v3, p2

    .line 526
    .line 527
    invoke-static/range {v3 .. v34}, Lcom/openmusic/app/ui/player/PlayerHostKt;->CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v15, v30

    .line 531
    .line 532
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 535
    .line 536
    .line 537
    :goto_e
    if-eqz v35, :cond_13

    .line 538
    .line 539
    const v3, 0x7f80e8cd

    .line 540
    .line 541
    .line 542
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-ne v4, v2, :cond_11

    .line 554
    .line 555
    new-instance v4, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 556
    .line 557
    const/16 v5, 0x1d

    .line 558
    .line 559
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-ne v4, v2, :cond_12

    .line 576
    .line 577
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 578
    .line 579
    invoke-direct {v4, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget v3, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SOFT_FOOT_BLUR:F

    .line 592
    .line 593
    move-object/from16 v9, v44

    .line 594
    .line 595
    invoke-static {v2, v3, v9}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    const v16, 0x180030

    .line 600
    .line 601
    .line 602
    const/16 v17, 0x7b8

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v11, 0x0

    .line 606
    const/4 v12, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    move-object/from16 v8, v37

    .line 609
    .line 610
    move-object/from16 v13, v38

    .line 611
    .line 612
    invoke-static/range {v8 .. v17}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_13
    const v2, 0x7f8e771b

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    :goto_f
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const v3, 0x3ee66666    # 0.45f

    .line 633
    .line 634
    .line 635
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 640
    .line 641
    invoke-static {v4, v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const v4, 0x3f266666    # 0.65f

    .line 646
    .line 647
    .line 648
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const v5, 0x3e99999a    # 0.3f

    .line 653
    .line 654
    .line 655
    move-wide/from16 v6, v39

    .line 656
    .line 657
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    invoke-static {v8, v9, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const v5, 0x3f51eb85    # 0.82f

    .line 666
    .line 667
    .line 668
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const v8, 0x3f3851ec    # 0.72f

    .line 673
    .line 674
    .line 675
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v8

    .line 679
    invoke-static {v8, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const v8, 0x3f70a3d7    # 0.94f

    .line 684
    .line 685
    .line 686
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    const v9, 0x3f733333    # 0.95f

    .line 691
    .line 692
    .line 693
    invoke-static {v9, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v9

    .line 697
    invoke-static {v9, v10, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v6, v7, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    filled-new-array {v3, v4, v5, v8, v6}, [Lkotlin/Pair;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const/16 v4, 0xe

    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    invoke-static {v3, v5, v5, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const/4 v4, 0x0

    .line 721
    const/4 v5, 0x6

    .line 722
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2, v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 737
    .line 738
    .line 739
    :goto_10
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    if-eqz v9, :cond_15

    .line 744
    .line 745
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda22;

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    move/from16 v4, p3

    .line 754
    .line 755
    move-object/from16 v5, p4

    .line 756
    .line 757
    move-object/from16 v6, p5

    .line 758
    .line 759
    move-object/from16 v7, p6

    .line 760
    .line 761
    move/from16 v8, p8

    .line 762
    .line 763
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda22;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lcom/openmusic/app/data/canvas/CanvasArtwork;FLandroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    :cond_15
    return-void
.end method

.method public static final PlayCircle-jHzyhOc(Lkotlin/jvm/functions/Function0;FJLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v6, 0x1b61f46d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move v6, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v5

    .line 36
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    const v8, 0x3f0f5c29    # 0.56f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 73
    .line 74
    const/16 v10, 0x800

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    move v8, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v6, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 90
    .line 91
    const/16 v11, 0x492

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    if-eq v8, v11, :cond_8

    .line 96
    .line 97
    move v8, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v8, v13

    .line 100
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v11, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_13

    .line 107
    .line 108
    invoke-static {v0}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const v11, 0x7f11067a

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v11}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 126
    .line 127
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    and-int/lit8 v15, v6, 0xe

    .line 136
    .line 137
    if-ne v15, v7, :cond_9

    .line 138
    .line 139
    move v7, v12

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move v7, v13

    .line 142
    :goto_6
    or-int/2addr v7, v14

    .line 143
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 148
    .line 149
    if-nez v7, :cond_a

    .line 150
    .line 151
    if-ne v14, v15, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v14, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    const/16 v7, 0x11

    .line 156
    .line 157
    invoke-direct {v14, v8, v1, v7}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object/from16 v20, v14

    .line 164
    .line 165
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/16 v21, 0xf

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-ne v8, v15, :cond_c

    .line 184
    .line 185
    new-instance v8, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    invoke-direct {v8, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    and-int/lit16 v8, v6, 0x1c00

    .line 201
    .line 202
    if-ne v8, v10, :cond_d

    .line 203
    .line 204
    move v8, v12

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    move v8, v13

    .line 207
    :goto_7
    and-int/lit16 v6, v6, 0x380

    .line 208
    .line 209
    if-ne v6, v9, :cond_e

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_e
    move v12, v13

    .line 213
    :goto_8
    or-int v6, v8, v12

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v6, :cond_f

    .line 220
    .line 221
    if-ne v8, v15, :cond_10

    .line 222
    .line 223
    :cond_f
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 224
    .line 225
    const/16 v6, 0x13

    .line 226
    .line 227
    invoke-direct {v8, v3, v4, v6}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-nez v7, :cond_11

    .line 248
    .line 249
    if-ne v8, v15, :cond_12

    .line 250
    .line 251
    :cond_11
    new-instance v8, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-direct {v8, v11, v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-static {v6, v13, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_14

    .line 278
    .line 279
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda80;

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda80;-><init>(Lkotlin/jvm/functions/Function0;FJI)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_14
    return-void
.end method

.method public static final ReleaseHeader-JrCoQdk(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FZLcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 1
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    move-object/from16 v11, p11

    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    const v10, 0x2804c7c5

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x2

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v13

    :goto_0
    or-int v10, p12, v10

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v10, v14

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v10, v14

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v10, v14

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v10, v14

    move-object/from16 v14, p5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v10, v15

    move-object/from16 v15, p6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v10, v10, v16

    move-object/from16 v14, p7

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v10, v10, v16

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v10, v10, v16

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v37, v10, v16

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x4

    goto :goto_a

    :cond_a
    move v10, v13

    :goto_a
    const v16, 0x12492493

    and-int v6, v37, v16

    const v12, 0x12492492

    const/16 v18, 0x3

    if-ne v6, v12, :cond_c

    and-int/lit8 v6, v10, 0x3

    if-eq v6, v13, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v6, 0x1

    :goto_c
    and-int/lit8 v10, v37, 0x1

    invoke-virtual {v11, v10, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_46

    .line 2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v6

    shr-int/lit8 v10, v37, 0xf

    .line 3
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/openmusic/app/data/model/Song;

    invoke-static/range {v24 .. v24}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    move-result-wide v24

    add-long v22, v24, v22

    goto :goto_d

    :cond_d
    const v12, 0xea60

    int-to-long v13, v12

    div-long v12, v22, v13

    cmp-long v14, v12, v20

    const/16 v38, 0x0

    if-gtz v14, :cond_e

    const v12, -0x4f9f4e8b

    .line 4
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v12, 0x0

    .line 5
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move v13, v12

    move-object/from16 v12, v38

    goto :goto_e

    :cond_e
    const-wide/16 v20, 0x3c

    cmp-long v14, v12, v20

    if-gez v14, :cond_f

    const v14, 0x68c953df

    .line 6
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f1105ea

    invoke-static {v13, v12, v11}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 7
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_e

    :cond_f
    const v14, 0x68c95d04

    .line 8
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/16 v14, 0x3c

    move-wide/from16 v20, v12

    int-to-long v12, v14

    move-wide/from16 v22, v12

    div-long v12, v20, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    rem-long v13, v20, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f11023e

    invoke-static {v13, v12, v11}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 9
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 10
    :goto_e
    invoke-static {v1, v6, v12, v11, v13}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->headerLines(Lcom/openmusic/app/data/model/DetailPage;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;

    move-result-object v6

    iget-object v12, v1, Lcom/openmusic/app/data/model/DetailPage;->collaborators:Ljava/util/List;

    iget-object v13, v1, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    iget-object v14, v1, Lcom/openmusic/app/data/model/DetailPage;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v39, v20

    check-cast v39, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Ljava/lang/String;

    .line 11
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 12
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v20

    .line 13
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v6

    .line 14
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v20, :cond_10

    if-ne v4, v6, :cond_11

    .line 15
    :cond_10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    .line 16
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_11
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_12

    if-eqz v14, :cond_12

    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-nez v20, :cond_12

    const/16 v20, 0x1

    goto :goto_f

    :cond_12
    const/16 v20, 0x0

    .line 19
    :goto_f
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v26

    if-eqz v20, :cond_13

    const v2, 0x39f2a087

    .line 20
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    int-to-float v7, v2

    :goto_10
    move/from16 v28, v7

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    const v7, 0x39f2a19b

    .line 22
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-static {v11}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->topBarContentPadding(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 23
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_10

    :goto_11
    const/16 v2, 0x12

    int-to-float v2, v2

    const/16 v31, 0x5

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v30, v2

    .line 24
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 25
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v22, v10

    .line 26
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    const/16 v1, 0x30

    .line 27
    invoke-static {v10, v7, v11, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    move-object v10, v2

    .line 28
    iget-wide v1, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 30
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    .line 31
    invoke-static {v11, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 32
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v1

    .line 33
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 34
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    move-object/from16 v26, v12

    .line 35
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v12, :cond_14

    .line 36
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 37
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 38
    :goto_12
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 39
    invoke-static {v11, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 41
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 43
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 44
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 46
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v23, v13

    .line 47
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 48
    invoke-static {v11, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v10, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    move-object/from16 v27, v15

    sget-object v28, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v31, v4

    if-eqz v20, :cond_21

    const/16 v41, 0x0

    const v4, -0x1947e00f

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-wide/from16 v32, v8

    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 51
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_15

    .line 52
    new-instance v9, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    const/4 v4, 0x0

    invoke-direct {v9, v4}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 53
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_15
    const/4 v4, 0x0

    .line 54
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v9}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v8, v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 56
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 57
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 59
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    .line 60
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 61
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 62
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v15, :cond_16

    .line 63
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 64
    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 65
    :goto_14
    invoke-static {v11, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v4, v11, v3, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 68
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, p4

    .line 69
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 70
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    if-ne v8, v6, :cond_18

    .line 71
    :cond_17
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    .line 72
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_18
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v4, 0x2d0

    .line 74
    invoke-static {v4, v14}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 76
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    .line 77
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v6, :cond_1a

    .line 78
    :cond_19
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v14, 0x18

    invoke-direct {v15, v14, v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 79
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 81
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_1b

    .line 82
    new-instance v14, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    move/from16 v15, v18

    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 83
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    move/from16 v15, v18

    .line 84
    :goto_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object v14, v4

    move-wide/from16 v4, v32

    .line 85
    invoke-static {v9, v4, v5, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v9, v31

    .line 86
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 87
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1c

    if-ne v10, v6, :cond_1d

    .line 88
    :cond_1c
    new-instance v10, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v5, 0x19

    invoke-direct {v10, v5, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 89
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v18, 0x180030

    const/4 v5, 0x1

    const/16 v19, 0x7a8

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object v5, v12

    move-object/from16 v15, v27

    move-object/from16 v17, v31

    move-object v12, v4

    const/4 v4, 0x0

    .line 91
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v17

    if-nez p4, :cond_1e

    const v8, -0x59e9c47

    .line 92
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 93
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v55, v5

    move-object/from16 v58, v6

    move-object/from16 v56, v7

    move-object/from16 v57, v9

    move-object/from16 v53, v21

    move/from16 v52, v22

    move-object/from16 v49, v23

    move-object/from16 v44, v26

    move/from16 v54, v30

    :goto_16
    const/4 v5, 0x1

    goto/16 :goto_17

    :cond_1e
    const v10, -0x59e9c46

    .line 94
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move-object v10, v7

    .line 95
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 96
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 97
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1f

    if-ne v13, v6, :cond_20

    .line 98
    :cond_1f
    new-instance v13, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v12, 0x1a

    invoke-direct {v13, v12, v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 99
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :cond_20
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    const v36, 0xffcff8

    move-object v8, v6

    const/4 v6, 0x1

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v19

    const v19, 0x3ed70a3d    # 0.42f

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    move-object/from16 v32, v23

    const-wide/16 v22, 0x0

    move-object/from16 v34, v24

    move-object/from16 v33, v25

    const-wide/16 v24, 0x0

    move-object/from16 v44, v26

    const/16 v26, 0x0

    move-object/from16 v45, v27

    const/16 v27, 0x0

    move-object/from16 v46, v28

    const/16 v28, 0x0

    move/from16 v47, v29

    const/16 v29, 0x0

    move/from16 v48, v30

    const/16 v30, 0x0

    move-object/from16 v49, v32

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v50, v33

    const/16 v33, 0x30

    move-object/from16 v51, v34

    const/16 v34, 0xc00

    move-object/from16 v55, v5

    move-object/from16 v58, v45

    move-object/from16 v53, v46

    move/from16 v52, v47

    move/from16 v54, v48

    move-object/from16 v56, v50

    move-object/from16 v57, v51

    move-object/from16 v5, p4

    .line 101
    invoke-static/range {v5 .. v36}, Lcom/openmusic/app/ui/player/PlayerHostKt;->CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v11, v32

    .line 102
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto/16 :goto_16

    .line 104
    :goto_17
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v4, p0

    move-object/from16 v46, v1

    move-object/from16 p11, v2

    move-object/from16 v43, v3

    move v1, v5

    move-object/from16 v60, v49

    move-object/from16 v59, v55

    move-object/from16 v50, v56

    move-object/from16 v61, v57

    move-object/from16 v3, v58

    move-object/from16 v2, p1

    goto/16 :goto_21

    :cond_21
    move-object/from16 v58, v6

    move-object/from16 v56, v7

    move-wide v5, v8

    move-object/from16 v55, v12

    move-object/from16 v57, v13

    move-object/from16 v53, v21

    move/from16 v52, v22

    move-object/from16 v49, v23

    move-object/from16 v44, v26

    move/from16 v54, v30

    move-object/from16 v9, v31

    const/4 v4, 0x0

    const/16 v29, 0x2d0

    const/16 v41, 0x0

    const/16 v43, 0x1

    const v7, -0x4b21cc47

    .line 106
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    move/from16 v7, p2

    .line 107
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    .line 108
    sget v17, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHADOW:F

    sget-object v18, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SLEEVE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v12, v18

    .line 109
    invoke-static {v8, v5, v6, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 110
    invoke-static {v5, v12}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 111
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 112
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 114
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    .line 115
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 116
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 117
    iget-boolean v12, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v12, :cond_22

    .line 118
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v12, v55

    goto :goto_19

    .line 119
    :cond_22
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    goto :goto_18

    .line 120
    :goto_19
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v56

    .line 121
    invoke-static {v11, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v8, v11, v3, v11, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    move-object/from16 v8, v57

    .line 123
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_24

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_1a

    :cond_23
    const v5, 0x5bcfde9d

    .line 125
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v4, p0

    move-object/from16 v25, v6

    move-object/from16 v59, v12

    move-object v5, v14

    move/from16 v6, v29

    goto/16 :goto_1e

    :cond_24
    :goto_1a
    const v5, 0x5bcc0ce7

    .line 127
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 128
    invoke-static/range {v49 .. v49}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->deviceFolderIcon(Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    if-nez v5, :cond_2b

    .line 129
    invoke-static/range {v49 .. v49}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    move-result-object v5

    if-eqz v5, :cond_25

    .line 130
    iget-object v5, v5, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1b

    :cond_25
    move-object/from16 v5, v38

    .line 131
    :goto_1b
    const-string v10, "artist"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 132
    invoke-static {}, Lcoil/ImageLoaders;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    move-object/from16 v15, p1

    move-object/from16 v55, v12

    move-object/from16 v10, v49

    goto :goto_1d

    .line 133
    :cond_26
    sget-object v5, Lcom/openmusic/app/data/OfflinePlaylists;->prefs:Landroid/content/SharedPreferences;

    .line 134
    const-string v5, "local:offline:liked"

    move-object/from16 v10, v49

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 135
    invoke-static {}, Landroidx/media3/common/FileTypes;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    :goto_1c
    move-object/from16 v15, p1

    move-object/from16 v55, v12

    goto :goto_1d

    .line 136
    :cond_27
    invoke-static {v10}, Lcom/openmusic/app/data/LocalGroups;->isDirectory(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {}, Lorg/slf4j/helpers/Util;->getFolder()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    goto :goto_1c

    :cond_28
    move-object/from16 v13, p0

    .line 137
    iget-object v5, v13, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 138
    sget-object v15, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    if-ne v5, v15, :cond_29

    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getAlbum()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    goto :goto_1c

    .line 139
    :cond_29
    sget-object v15, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    if-ne v5, v15, :cond_2a

    invoke-static {}, Lcoil/ImageLoaders;->getQueueMusic()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    goto :goto_1c

    .line 140
    :cond_2a
    sget-object v5, Lcom/openmusic/app/ui/icons/BitChordIcons;->MusicNote$delegate:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    goto :goto_1c

    :cond_2b
    move-object/from16 v13, p0

    move-object/from16 v10, v49

    goto :goto_1c

    .line 141
    :goto_1d
    iget-wide v12, v15, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    move-object/from16 v16, v14

    move-object v4, v15

    .line 142
    iget-wide v14, v4, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    move-object/from16 v31, v11

    .line 143
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object/from16 v25, v6

    move-object/from16 v49, v10

    move/from16 v6, v29

    move-object/from16 v59, v55

    move-object v10, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v31

    .line 144
    invoke-static/range {v10 .. v19}, Lcom/openmusic/app/ui/components/QrCodeKt;->CoverPlaceholder-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v17

    const/4 v13, 0x0

    .line 145
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 146
    :goto_1e
    invoke-static {v6, v5}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 147
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 148
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2c

    move-object/from16 v5, v58

    if-ne v6, v5, :cond_2d

    goto :goto_1f

    :cond_2c
    move-object/from16 v5, v58

    .line 150
    :goto_1f
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    const/16 v13, 0x1b

    invoke-direct {v6, v13, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 151
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    :cond_2d
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v18, 0x180030

    const/16 v19, 0x7a8

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v15, v27

    move-object/from16 v17, v31

    .line 153
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v17

    if-nez p4, :cond_2e

    const v6, 0x5bd89946

    .line 154
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v13, 0x0

    .line 155
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    move-object/from16 v46, v1

    move-object/from16 p11, v2

    move-object/from16 v61, v8

    move-object/from16 v50, v25

    move/from16 v1, v43

    move-object/from16 v60, v49

    move-object/from16 v2, p1

    move-object/from16 v43, v3

    move-object v3, v5

    goto :goto_20

    :cond_2e
    const v6, 0x5bd89947

    .line 156
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 157
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v35, 0x0

    const v36, 0xfffff8

    move-object v7, v6

    const/4 v6, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v51, v24

    move-object/from16 v50, v25

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    const/16 v33, 0x30

    const/16 v34, 0x0

    move-object/from16 v46, v1

    move-object/from16 p11, v2

    move/from16 v1, v43

    move-object/from16 v60, v49

    move-object/from16 v61, v51

    move-object/from16 v2, p1

    move-object/from16 v43, v3

    move-object v3, v5

    move-object/from16 v5, p4

    .line 158
    invoke-static/range {v5 .. v36}, Lcom/openmusic/app/ui/player/PlayerHostKt;->CanvasArtworkPlayer-WvW4uDQ(Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/player/CanvasContentMode;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILkotlin/jvm/functions/Function1;FLjava/lang/Float;ZJJZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/CanvasOrganicReveal;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v11, v32

    .line 159
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v13, 0x0

    .line 160
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 161
    :goto_20
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 162
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_21
    const/16 v5, 0x14

    int-to-float v5, v5

    .line 163
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 164
    iget-object v10, v4, Lcom/openmusic/app/data/model/DetailPage;->title:Ljava/lang/String;

    .line 165
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 166
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 167
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 168
    iget-object v6, v6, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 169
    iget-wide v12, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 170
    sget v7, Lcom/openmusic/app/ui/screens/DetailScreenKt;->HEADER_GUTTER:F

    move-object/from16 v16, v11

    move/from16 v8, v41

    const/4 v9, 0x2

    invoke-static {v7, v8, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 171
    new-instance v8, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v14, 0x3

    invoke-direct {v8, v14}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0xd5f8

    move/from16 v42, v14

    const-wide/16 v14, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v6

    move-object/from16 v22, v8

    move/from16 v6, v42

    .line 172
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v31

    .line 173
    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_35

    const v8, -0x18f8287e

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    int-to-float v8, v9

    .line 174
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 175
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 176
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 177
    iget-object v12, v8, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 178
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v8, 0x13

    .line 179
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->getSp(I)J

    move-result-wide v15

    const/16 v26, 0x0

    const v27, 0xfffff9

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    .line 180
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v30

    .line 181
    iget-wide v12, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    const v8, -0x4b2083aa

    .line 182
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v8, 0x0

    .line 183
    invoke-static {v7, v8, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v8, v53

    if-eqz v8, :cond_2f

    .line 184
    iget-object v14, v8, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    goto :goto_22

    :cond_2f
    move-object/from16 v14, v38

    :goto_22
    if-eqz v14, :cond_30

    if-nez p8, :cond_31

    :cond_30
    move-object/from16 v1, p8

    const/4 v8, 0x0

    goto :goto_27

    :cond_31
    const v15, -0x7d7b7ed9

    .line 185
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v15, 0x6

    int-to-float v15, v15

    .line 186
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    invoke-static {v10, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v10, 0xe000000

    and-int v10, v37, v10

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_32

    move v10, v1

    goto :goto_23

    :cond_32
    const/4 v10, 0x0

    .line 187
    :goto_23
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    .line 188
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_34

    if-ne v15, v3, :cond_33

    goto :goto_24

    :cond_33
    move-object/from16 v1, p8

    goto :goto_25

    .line 189
    :cond_34
    :goto_24
    new-instance v15, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    const/16 v10, 0xb

    move-object/from16 v1, p8

    invoke-direct {v15, v10, v1, v8, v14}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    :goto_25
    move-object/from16 v20, v15

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v8, 0x0

    .line 192
    :goto_26
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_28

    :goto_27
    const v14, -0x7d7c806a

    .line 193
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    goto :goto_26

    .line 194
    :goto_28
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 195
    new-instance v8, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v8, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0xd5f8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v8

    move-object/from16 v31, v11

    move-object v11, v10

    move-object/from16 v10, v39

    .line 196
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v31

    const/4 v13, 0x0

    .line 197
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_29

    :cond_35
    move-object/from16 v1, p8

    const/4 v13, 0x0

    const v8, -0x18ea01f9

    .line 198
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 199
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 200
    :goto_29
    invoke-static/range {v40 .. v40}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    if-nez v8, :cond_38

    const v8, -0x18e92557

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v8, 0x4

    int-to-float v8, v8

    .line 201
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v8, 0x0

    .line 202
    invoke-static {v7, v8, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 203
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    const/16 v13, 0x30

    .line 204
    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 205
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 206
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 207
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v14

    .line 208
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 209
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 210
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v15, :cond_36

    move-object/from16 v15, v46

    .line 211
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    :goto_2a
    move-object/from16 v9, v59

    goto :goto_2b

    :cond_36
    move-object/from16 v15, v46

    .line 212
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    goto :goto_2a

    .line 213
    :goto_2b
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v50

    .line 214
    invoke-static {v11, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v46, v15

    move-object/from16 v14, v43

    move-object/from16 v15, p11

    .line 215
    invoke-static {v13, v11, v14, v11, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    move-object/from16 v13, v61

    .line 216
    invoke-static {v11, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_37

    const v12, 0x6b8922c9

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    and-int/lit8 v12, v37, 0x70

    move-object/from16 v6, v44

    .line 218
    invoke-static {v6, v2, v11, v12}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CollaboratorFaces(Ljava/util/List;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v12, 0x0

    .line 219
    invoke-static {v0, v6, v11, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    goto :goto_2c

    :cond_37
    const/4 v12, 0x0

    const v6, 0x6b8b1d90

    .line 220
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 221
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    :goto_2c
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 223
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 224
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v13

    .line 225
    iget-wide v12, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 226
    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v33, 0xc30

    const v34, 0xd5fa

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v43, v14

    move-object v1, v15

    const-wide/16 v14, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v51, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v58, v3

    move-object/from16 v30, v5

    move-object/from16 v22, v6

    move-object v3, v10

    move-object/from16 v10, v40

    move-object/from16 v5, v43

    move-object/from16 v2, v51

    move-object v6, v1

    move-object/from16 v1, v46

    .line 227
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v31

    const/4 v10, 0x1

    .line 228
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v13, 0x0

    .line 229
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2d

    :cond_38
    move-object/from16 v6, p11

    move-object/from16 v58, v3

    move-object v3, v10

    move-object/from16 v5, v43

    move-object/from16 v1, v46

    move-object/from16 v8, v50

    move-object/from16 v9, v59

    move-object/from16 v2, v61

    const/4 v13, 0x0

    const v10, -0x18dd71b9

    .line 230
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 232
    :goto_2d
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_45

    const v10, -0x18dae6d8

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 233
    iget-object v10, v4, Lcom/openmusic/app/data/model/DetailPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    if-eqz v10, :cond_39

    if-eqz p9, :cond_39

    move-object/from16 v38, v10

    :cond_39
    move/from16 v10, v54

    .line 234
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 235
    sget v10, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_ACTIONS_MAX_WIDTH:F

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v12, v10, v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    .line 236
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v13, 0x2

    .line 237
    invoke-static {v7, v12, v13, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 238
    sget v10, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_ACTION_GAP:F

    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v10

    const/16 v12, 0x36

    .line 239
    invoke-static {v10, v3, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 240
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 241
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 242
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    .line 243
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 244
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 245
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    if-eqz v13, :cond_3a

    .line 246
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 247
    :cond_3a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 248
    :goto_2e
    invoke-static {v11, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    invoke-static {v11, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    invoke-static {v10, v11, v5, v11, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 251
    invoke-static {v11, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x64873958

    .line 252
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const-string v1, "local:"

    move-object/from16 v10, v60

    invoke-static {v10, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f11077c

    const v3, 0x7f11067a

    const v5, 0x30c00

    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    if-eqz v1, :cond_3c

    const v1, 0x6486e436

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 253
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Play$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    move-object v1, v11

    .line 254
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    .line 255
    invoke-virtual {v6, v0, v9, v13}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v14

    shr-int/lit8 v3, v37, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v17, v3, v5

    const/4 v13, 0x1

    .line 256
    sget v15, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_SIDE_BUTTON:F

    move-object/from16 v12, p6

    move-object/from16 v16, v1

    move-object/from16 v1, p9

    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ActionPill-HYR8e34(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v11, v16

    .line 257
    sget-object v3, Lcom/openmusic/app/ui/icons/BitChordIcons;->Shuffle$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    move-object v3, v11

    .line 258
    invoke-static {v3, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    .line 259
    invoke-virtual {v6, v0, v9, v13}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v14

    move/from16 v7, v52

    and-int/lit16 v0, v7, 0x380

    or-int v17, v0, v5

    const/4 v13, 0x0

    move-object/from16 v12, p7

    move-object/from16 v16, v3

    .line 260
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ActionPill-HYR8e34(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v11, v16

    if-nez p10, :cond_3b

    const v0, 0x6498fe1a

    .line 261
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    const/4 v13, 0x0

    .line 262
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_2f

    :cond_3b
    const v0, 0x6498fe1b

    .line 263
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 264
    invoke-static {}, Lcoil3/util/UtilsKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    const v0, 0x7f110165

    .line 265
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x6000

    const/16 v13, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p10

    move v9, v15

    .line 266
    invoke-static/range {v5 .. v13}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v13, 0x0

    .line 268
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    :goto_2f
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 269
    :goto_30
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    const/4 v5, 0x1

    goto/16 :goto_37

    :cond_3c
    move-object/from16 v1, p9

    move/from16 v7, v52

    const/4 v13, 0x0

    const v8, 0x649eb84f

    .line 270
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 271
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 272
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->Shuffle$delegate:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    invoke-static {v11, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 274
    sget-object v13, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v7, v7, 0x6c00

    const/16 v18, 0x20

    .line 275
    sget v14, Lcom/openmusic/app/ui/screens/DetailScreenKt;->RELEASE_SIDE_BUTTON:F

    const/4 v15, 0x0

    move-object/from16 v12, p7

    move/from16 v17, v7

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v38

    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    .line 276
    sget-object v7, Lcom/openmusic/app/ui/icons/BitChordIcons;->Play$delegate:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    invoke-static {v11, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    .line 278
    invoke-virtual {v6, v0, v9, v13}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v6, v37, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int v17, v6, v5

    const/4 v13, 0x1

    move-object/from16 v12, p6

    move v15, v14

    move-object v14, v0

    move-object v11, v3

    .line 279
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ActionPill-HYR8e34(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    move v14, v15

    move-object/from16 v11, v16

    const v0, 0x7f11002c

    if-eqz v2, :cond_43

    .line 280
    iget-boolean v2, v2, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    const v3, 0x64a948b2

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    if-eqz v2, :cond_3d

    .line 281
    sget-object v3, Lcom/openmusic/app/ui/icons/BitChordIcons;->Check$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    :goto_31
    move-object v10, v3

    goto :goto_32

    .line 282
    :cond_3d
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getPlus()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    goto :goto_31

    :goto_32
    if-eqz v2, :cond_3e

    const v0, 0x64ae34eb

    const v3, 0x7f1106be

    const/4 v13, 0x0

    .line 283
    invoke-static {v11, v0, v3, v11, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :cond_3e
    const/4 v13, 0x0

    const v3, 0x64afcf10

    .line 284
    invoke-static {v11, v3, v0, v11, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    move-result-object v0

    :goto_33
    const/high16 v3, 0x70000000

    and-int v3, v37, v3

    const/high16 v5, 0x20000000

    if-ne v3, v5, :cond_3f

    const/4 v3, 0x1

    goto :goto_34

    :cond_3f
    const/4 v3, 0x0

    .line 285
    :goto_34
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_40

    move-object/from16 v3, v58

    if-ne v5, v3, :cond_41

    .line 286
    :cond_40
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    const/16 v3, 0x1c

    invoke-direct {v5, v1, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 287
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    :cond_41
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_42

    .line 289
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOff:Lcom/openmusic/app/ui/haptics/Haptic;

    :goto_35
    move-object v13, v2

    goto :goto_36

    :cond_42
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    goto :goto_35

    :goto_36
    const/16 v17, 0x6000

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    .line 290
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    const/4 v13, 0x0

    .line 291
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto/16 :goto_30

    :cond_43
    move-object/from16 v3, v58

    const v2, 0x64b5485c

    .line 292
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 293
    invoke-static {}, Lcom/openmusic/app/ui/icons/BitChordIcons;->getPlus()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v10

    .line 294
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 295
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_44

    .line 296
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 297
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    :cond_44
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v17, 0x36180

    const/16 v18, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    .line 299
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->CircleIconButton-WH-ejsw(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    const/4 v13, 0x0

    .line 300
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto/16 :goto_30

    .line 301
    :goto_37
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 302
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_38

    :cond_45
    move-object/from16 v1, p9

    const/4 v5, 0x1

    const/4 v13, 0x0

    const v0, -0x189c09d9

    .line 303
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 304
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 305
    :goto_38
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    goto :goto_39

    :cond_46
    move-object v4, v1

    move-object/from16 v1, p9

    .line 306
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 307
    :goto_39
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_47

    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v10, v1

    move-object v1, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;-><init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FZLcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 308
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public static final SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x6827359c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v6, 0xc00

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    :goto_4
    move-object/from16 v9, p4

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    move-object/from16 v4, p3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_5
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v7

    .line 89
    and-int/lit16 v7, v0, 0x2493

    .line 90
    .line 91
    const/16 v8, 0x2492

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v7, v8, :cond_6

    .line 95
    .line 96
    move v7, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    const/4 v7, 0x0

    .line 99
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_b

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v7, v6, 0x1

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->isVideo()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    const v7, 0x6adc0655

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    iget-wide v13, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 140
    .line 141
    iget-wide v7, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 142
    .line 143
    iget-wide v11, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 144
    .line 145
    and-int/lit8 v10, v0, 0xe

    .line 146
    .line 147
    shr-int/lit8 v15, v0, 0x3

    .line 148
    .line 149
    and-int/lit8 v15, v15, 0x70

    .line 150
    .line 151
    or-int/2addr v10, v15

    .line 152
    shr-int/lit8 v15, v0, 0x6

    .line 153
    .line 154
    and-int/lit16 v15, v15, 0x380

    .line 155
    .line 156
    or-int/2addr v10, v15

    .line 157
    and-int/lit16 v0, v0, 0x1c00

    .line 158
    .line 159
    or-int v20, v10, v0

    .line 160
    .line 161
    const/16 v21, 0x30

    .line 162
    .line 163
    move-wide/from16 v17, v11

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    move-object v10, v4

    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    move-wide v15, v7

    .line 171
    move-object v7, v1

    .line 172
    move-object v8, v3

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->VideoShelfCard-zhKChko(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJLandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    move-object/from16 v5, p4

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 198
    .line 199
    .line 200
    :goto_9
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    move-object v11, v2

    .line 204
    const/4 v1, 0x0

    .line 205
    const v2, 0x6ae0f766

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    shr-int/lit8 v2, v0, 0x9

    .line 215
    .line 216
    and-int/lit8 v2, v2, 0xe

    .line 217
    .line 218
    shr-int/lit8 v3, v0, 0x3

    .line 219
    .line 220
    and-int/lit8 v3, v3, 0x70

    .line 221
    .line 222
    or-int/2addr v2, v3

    .line 223
    shr-int/lit8 v0, v0, 0x6

    .line 224
    .line 225
    and-int/lit16 v0, v0, 0x380

    .line 226
    .line 227
    or-int v6, v2, v0

    .line 228
    .line 229
    const/16 v7, 0xc

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object/from16 v0, p3

    .line 234
    .line 235
    move-object/from16 v2, p4

    .line 236
    .line 237
    move v8, v1

    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 245
    .line 246
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 247
    .line 248
    invoke-static {v0, v1, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 274
    .line 275
    .line 276
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 277
    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 285
    .line 286
    .line 287
    :goto_a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 288
    .line 289
    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 293
    .line 294
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 302
    .line 303
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 307
    .line 308
    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 312
    .line 313
    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v1, 0x1e0

    .line 321
    .line 322
    invoke-static {v1, v0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/16 v2, 0xa

    .line 339
    .line 340
    int-to-float v2, v2

    .line 341
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-wide v2, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 358
    .line 359
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 360
    .line 361
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/16 v8, 0x30

    .line 366
    .line 367
    const/16 v9, 0x7f8

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    move-object/from16 v21, v5

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    move-object/from16 v7, v21

    .line 377
    .line 378
    invoke-static/range {v0 .. v9}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v5, v7

    .line 382
    const/16 v0, 0x8

    .line 383
    .line 384
    int-to-float v0, v0

    .line 385
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 397
    .line 398
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 403
    .line 404
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 405
    .line 406
    move-object/from16 v20, v2

    .line 407
    .line 408
    iget-wide v2, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 409
    .line 410
    const/16 v23, 0xc30

    .line 411
    .line 412
    const v24, 0xd7fa

    .line 413
    .line 414
    .line 415
    move-object v4, v1

    .line 416
    const/4 v1, 0x0

    .line 417
    move-object v6, v4

    .line 418
    move-object/from16 v21, v5

    .line 419
    .line 420
    const-wide/16 v4, 0x0

    .line 421
    .line 422
    move-object v7, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v8, v7

    .line 425
    const/4 v7, 0x0

    .line 426
    move-object v9, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object v12, v9

    .line 429
    move v13, v10

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v14, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    move/from16 v16, v13

    .line 436
    .line 437
    move-object v15, v14

    .line 438
    const-wide/16 v13, 0x0

    .line 439
    .line 440
    move-object/from16 v17, v15

    .line 441
    .line 442
    const/4 v15, 0x2

    .line 443
    move/from16 v18, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v19, v17

    .line 448
    .line 449
    const/16 v17, 0x1

    .line 450
    .line 451
    move/from16 v22, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 v25, v19

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move/from16 v26, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move-object/from16 v27, v25

    .line 464
    .line 465
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v5, v21

    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v9, v27

    .line 475
    .line 476
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 481
    .line 482
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    iget-wide v3, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 487
    .line 488
    move-object/from16 v20, v1

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    move-wide v2, v3

    .line 492
    const-wide/16 v4, 0x0

    .line 493
    .line 494
    const-wide/16 v9, 0x0

    .line 495
    .line 496
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v5, v21

    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_c

    .line 514
    .line 515
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;

    .line 516
    .line 517
    const/4 v7, 0x1

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move/from16 v6, p6

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda31;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :cond_c
    return-void
.end method

.method public static final SectionHeading--jt2gSs(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x4750489

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v5

    .line 27
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v6

    .line 39
    and-int/lit8 v6, p6, 0x4

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    or-int/lit16 v3, v3, 0x180

    .line 44
    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object/from16 v7, p2

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v8

    .line 62
    :goto_3
    and-int/lit16 v8, v5, 0xc00

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    and-int/lit8 v8, p6, 0x8

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    move/from16 v8, p3

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move/from16 v8, p3

    .line 82
    .line 83
    :cond_5
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move/from16 v8, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v9, v3, 0x493

    .line 90
    .line 91
    const/16 v10, 0x492

    .line 92
    .line 93
    if-eq v9, v10, :cond_7

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/4 v9, 0x0

    .line 98
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v10, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_10

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v9, v5, 0x1

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v6, p6, 0x8

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    and-int/lit16 v3, v3, -0x1c01

    .line 128
    .line 129
    :cond_9
    move-object v6, v7

    .line 130
    :cond_a
    move v7, v3

    .line 131
    move-object v3, v6

    .line 132
    move v6, v8

    .line 133
    goto :goto_9

    .line 134
    :cond_b
    :goto_7
    if-eqz v6, :cond_c

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move-object v6, v7

    .line 139
    :goto_8
    and-int/lit8 v7, p6, 0x8

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 144
    .line 145
    and-int/lit16 v3, v3, -0x1c01

    .line 146
    .line 147
    move/from16 v32, v7

    .line 148
    .line 149
    move v7, v3

    .line 150
    move-object v3, v6

    .line 151
    move/from16 v6, v32

    .line 152
    .line 153
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 154
    .line 155
    .line 156
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/16 v13, 0xa

    .line 165
    .line 166
    int-to-float v13, v13

    .line 167
    const/16 v14, 0x8

    .line 168
    .line 169
    int-to-float v14, v14

    .line 170
    invoke-static {v10, v6, v13, v6, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 175
    .line 176
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    const/16 v15, 0x36

    .line 179
    .line 180
    invoke-static {v13, v14, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 185
    .line 186
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 206
    .line 207
    .line 208
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 217
    .line 218
    .line 219
    :goto_a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 220
    .line 221
    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v0, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 239
    .line 240
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 244
    .line 245
    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Landroidx/compose/material3/Typography;

    .line 255
    .line 256
    iget-object v10, v10, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 257
    .line 258
    iget-wide v13, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 259
    .line 260
    move-wide v15, v13

    .line 261
    float-to-double v12, v9

    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    cmpl-double v12, v12, v17

    .line 265
    .line 266
    if-lez v12, :cond_e

    .line 267
    .line 268
    :goto_b
    move v12, v7

    .line 269
    goto :goto_c

    .line 270
    :cond_e
    const-string v12, "invalid weight; must be greater than zero"

    .line 271
    .line 272
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :goto_c
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 277
    .line 278
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct {v7, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v28, v12, 0xe

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    const v30, 0xfff8

    .line 294
    .line 295
    .line 296
    move-object/from16 v26, v10

    .line 297
    .line 298
    move v9, v11

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    move-object/from16 v18, v8

    .line 305
    .line 306
    move/from16 v17, v9

    .line 307
    .line 308
    move-wide v8, v15

    .line 309
    const-wide/16 v15, 0x0

    .line 310
    .line 311
    move/from16 v19, v17

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object/from16 v20, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move/from16 v21, v19

    .line 320
    .line 321
    move-object/from16 v22, v20

    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    move/from16 v23, v21

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    move-object/from16 v24, v22

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move/from16 v25, v23

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v24

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    move/from16 v31, v25

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    move-object/from16 v32, v27

    .line 346
    .line 347
    move-object/from16 v27, v0

    .line 348
    .line 349
    move v0, v6

    .line 350
    move-object v6, v1

    .line 351
    move/from16 v1, v31

    .line 352
    .line 353
    move-object/from16 v31, v32

    .line 354
    .line 355
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, v27

    .line 359
    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    const v7, -0x54fdeb0b

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    const v7, 0x7f11076e

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 380
    .line 381
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 382
    .line 383
    iget-wide v8, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v18, 0xf

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v17, v3

    .line 392
    .line 393
    move-object/from16 v13, v31

    .line 394
    .line 395
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v19

    .line 399
    const/16 v10, 0xc

    .line 400
    .line 401
    int-to-float v10, v10

    .line 402
    const/4 v11, 0x4

    .line 403
    int-to-float v11, v11

    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v24, 0x4

    .line 407
    .line 408
    move/from16 v23, v11

    .line 409
    .line 410
    move/from16 v20, v10

    .line 411
    .line 412
    move/from16 v21, v11

    .line 413
    .line 414
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    const v30, 0xfff8

    .line 421
    .line 422
    .line 423
    move-object/from16 v27, v6

    .line 424
    .line 425
    move-object v6, v7

    .line 426
    move-object v7, v10

    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const-wide/16 v15, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const-wide/16 v19, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    move-object/from16 v26, v4

    .line 453
    .line 454
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v6, v27

    .line 458
    .line 459
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 460
    .line 461
    .line 462
    :goto_d
    const/4 v1, 0x1

    .line 463
    goto :goto_e

    .line 464
    :cond_f
    const v4, -0x54f8cf79

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :goto_e
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    move v4, v0

    .line 478
    goto :goto_f

    .line 479
    :cond_10
    move-object v6, v0

    .line 480
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move-object v3, v7

    .line 484
    move v4, v8

    .line 485
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-eqz v8, :cond_11

    .line 490
    .line 491
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    move/from16 v6, p6

    .line 497
    .line 498
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    :cond_11
    return-void
.end method

.method public static final SignedByCaption-xkNWiIY(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, 0x1ffdde40

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v5, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v7, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v8

    .line 77
    :goto_4
    and-int/lit16 v8, v5, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_9

    .line 80
    .line 81
    and-int/lit8 v8, p6, 0x8

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    move/from16 v8, p3

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move/from16 v8, p3

    .line 97
    .line 98
    :cond_8
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move/from16 v8, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v9, v3, 0x493

    .line 105
    .line 106
    const/16 v10, 0x492

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    if-eq v9, v10, :cond_a

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v9, v11

    .line 114
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, v10, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_12

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v9, v5, 0x1

    .line 126
    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v4, p6, 0x8

    .line 140
    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    and-int/lit16 v3, v3, -0x1c01

    .line 144
    .line 145
    :cond_c
    :goto_8
    move v4, v3

    .line 146
    move v3, v8

    .line 147
    goto :goto_b

    .line 148
    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    .line 149
    .line 150
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move-object v4, v7

    .line 154
    :goto_a
    and-int/lit8 v7, p6, 0x8

    .line 155
    .line 156
    if-eqz v7, :cond_f

    .line 157
    .line 158
    and-int/lit16 v3, v3, -0x1c01

    .line 159
    .line 160
    const/4 v7, 0x3

    .line 161
    move-object/from16 v35, v4

    .line 162
    .line 163
    move v4, v3

    .line 164
    move v3, v7

    .line 165
    move-object/from16 v7, v35

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-object v7, v4

    .line 169
    goto :goto_8

    .line 170
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 171
    .line 172
    .line 173
    const v8, 0x7f110783

    .line 174
    .line 175
    .line 176
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v8, v9, v0}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/4 v9, 0x6

    .line 185
    invoke-static {v1, v11, v9, v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v6, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    if-ltz v14, :cond_10

    .line 213
    .line 214
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 215
    .line 216
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const v34, 0xfffb

    .line 221
    .line 222
    .line 223
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    const-wide/16 v18, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const-wide/16 v25, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const-wide/16 v30, 0x0

    .line 244
    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    move-object v15, v13

    .line 248
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    add-int v15, v8, v14

    .line 256
    .line 257
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x8

    .line 262
    .line 263
    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Landroidx/compose/ui/text/AnnotatedString$Annotation;IILjava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_10
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    :goto_c
    if-ge v11, v12, :cond_11

    .line 287
    .line 288
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v13, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;->toRange(I)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_11
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString;

    .line 309
    .line 310
    invoke-direct {v6, v8, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 314
    .line 315
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 320
    .line 321
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 322
    .line 323
    iget-wide v9, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 324
    .line 325
    const v11, 0x3f4ccccd    # 0.8f

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 333
    .line 334
    invoke-direct {v14, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 335
    .line 336
    .line 337
    shr-int/lit8 v11, v4, 0x3

    .line 338
    .line 339
    and-int/lit8 v11, v11, 0x70

    .line 340
    .line 341
    shl-int/lit8 v4, v4, 0x12

    .line 342
    .line 343
    const/high16 v12, 0x70000000

    .line 344
    .line 345
    and-int/2addr v4, v12

    .line 346
    or-int v25, v11, v4

    .line 347
    .line 348
    const/16 v26, 0xc30

    .line 349
    .line 350
    const v27, 0x1d5f8

    .line 351
    .line 352
    .line 353
    move-object/from16 v23, v8

    .line 354
    .line 355
    move-wide v8, v9

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    const-wide/16 v12, 0x0

    .line 359
    .line 360
    const-wide/16 v15, 0x0

    .line 361
    .line 362
    const/16 v17, 0x2

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object/from16 v24, v0

    .line 375
    .line 376
    invoke-static/range {v6 .. v27}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 377
    .line 378
    .line 379
    move v4, v3

    .line 380
    :goto_d
    move-object v3, v7

    .line 381
    goto :goto_e

    .line 382
    :cond_12
    move-object/from16 v24, v0

    .line 383
    .line 384
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    move v4, v8

    .line 388
    goto :goto_d

    .line 389
    :goto_e
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_13

    .line 394
    .line 395
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    move/from16 v6, p6

    .line 399
    .line 400
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda70;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_13
    return-void
.end method

.method public static final StatChip(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x2be0506a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    move v4, v12

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 79
    .line 80
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 81
    .line 82
    const v7, 0x3f19999a    # 0.6f

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const/4 v7, 0x6

    .line 90
    invoke-static {v4, v5, v6, v9, v7}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->lightweightLiquidGlass-XO-JAsU(Landroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    int-to-float v13, v7

    .line 98
    invoke-static {v4, v5, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    const/16 v7, 0x30

    .line 107
    .line 108
    invoke-static {v5, v6, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v9, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 167
    .line 168
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    iget-wide v7, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 177
    .line 178
    const/16 v4, 0xf

    .line 179
    .line 180
    int-to-float v4, v4

    .line 181
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 182
    .line 183
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    and-int/lit8 v4, v0, 0xe

    .line 188
    .line 189
    or-int/lit16 v10, v4, 0x1b0

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v4, v1

    .line 194
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 211
    .line 212
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 213
    .line 214
    iget-wide v6, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 215
    .line 216
    shr-int/lit8 v0, v0, 0x3

    .line 217
    .line 218
    and-int/lit8 v26, v0, 0xe

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const v28, 0xfffa

    .line 223
    .line 224
    .line 225
    move-object/from16 v25, v9

    .line 226
    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    move v0, v12

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move-object/from16 v24, v1

    .line 251
    .line 252
    move-object v4, v2

    .line 253
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v9, v25

    .line 257
    .line 258
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda85;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda85;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;II)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public static final SuggestedSongRow-cE-mTA8(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move/from16 v13, p6

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    iget-wide v1, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    const v3, -0x116b7ab7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int v3, p9, v3

    .line 34
    .line 35
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v9, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v9

    .line 75
    move-object/from16 v9, p4

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const/16 v10, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v10, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v10

    .line 89
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    const/high16 v10, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v10, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v10

    .line 101
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    const/high16 v10, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v10, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v10

    .line 113
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    const/high16 v10, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v10, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int v40, v3, v10

    .line 125
    .line 126
    const v3, 0x492493

    .line 127
    .line 128
    .line 129
    and-int v3, v40, v3

    .line 130
    .line 131
    const v10, 0x492492

    .line 132
    .line 133
    .line 134
    if-eq v3, v10, :cond_8

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/4 v3, 0x0

    .line 139
    :goto_8
    and-int/lit8 v10, v40, 0x1

    .line 140
    .line 141
    invoke-virtual {v8, v10, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_11

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/high16 v10, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move-object v6, v3

    .line 152
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget v15, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static {v15, v10, v4}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    shr-int/lit8 v4, v40, 0x3

    .line 164
    .line 165
    and-int/lit8 v21, v4, 0x70

    .line 166
    .line 167
    or-int/lit8 v21, v21, 0x6

    .line 168
    .line 169
    and-int/lit16 v4, v4, 0x380

    .line 170
    .line 171
    or-int v4, v21, v4

    .line 172
    .line 173
    move-object v7, v10

    .line 174
    const/4 v10, 0x4

    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    move-wide/from16 v25, v1

    .line 179
    .line 180
    move v9, v4

    .line 181
    move-object v4, v5

    .line 182
    move-object/from16 v2, v21

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    move-object/from16 v5, p3

    .line 186
    .line 187
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v4, 0x4

    .line 192
    int-to-float v4, v4

    .line 193
    invoke-static {v3, v15, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 200
    .line 201
    const/16 v7, 0x30

    .line 202
    .line 203
    invoke-static {v6, v5, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 208
    .line 209
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 229
    .line 230
    .line 231
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 232
    .line 233
    if-eqz v10, :cond_9

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 240
    .line 241
    .line 242
    :goto_9
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 243
    .line 244
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 257
    .line 258
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 262
    .line 263
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0x34

    .line 272
    .line 273
    int-to-float v3, v3

    .line 274
    iget-boolean v1, v0, Lcom/openmusic/app/data/model/Song;->isVideo:Z

    .line 275
    .line 276
    invoke-static {v3, v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackArtSize-lG28NQ4(FZ)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-wide v13, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 288
    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 302
    .line 303
    .line 304
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 305
    .line 306
    if-eqz v12, :cond_a

    .line 307
    .line 308
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-static {v8, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v8, v7, v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0xa0

    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const/16 v13, 0x8

    .line 340
    .line 341
    int-to-float v13, v13

    .line 342
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-static {v12, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v12, v14}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object/from16 p8, v1

    .line 359
    .line 360
    iget-wide v0, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 361
    .line 362
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 363
    .line 364
    invoke-static {v12, v0, v1, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    const v23, 0x180030

    .line 369
    .line 370
    .line 371
    const/16 v24, 0x7b8

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v22, v8

    .line 385
    .line 386
    move-object v12, v15

    .line 387
    move-object/from16 v15, p8

    .line 388
    .line 389
    invoke-static/range {v15 .. v24}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 393
    .line 394
    if-eqz p6, :cond_b

    .line 395
    .line 396
    if-eqz p7, :cond_b

    .line 397
    .line 398
    const v1, 0x27382ed2

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v2, v15}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-static {v0, v0, v8, v1}, Lcom/openmusic/app/ui/components/CommonKt;->SearchPlayingBars(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 410
    .line 411
    .line 412
    :goto_b
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_b
    const/4 v0, 0x0

    .line 417
    const v1, -0x4031951d

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :goto_c
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/model/ProviderKt;->getProvider(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Provider;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 429
    .line 430
    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1, v4, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/16 v3, 0x10

    .line 439
    .line 440
    int-to-float v3, v3

    .line 441
    move-object v4, v9

    .line 442
    const/16 v9, 0xc30

    .line 443
    .line 444
    move-object/from16 v16, v10

    .line 445
    .line 446
    const/16 v10, 0x10

    .line 447
    .line 448
    move-object/from16 v17, v4

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    move-object/from16 v19, v7

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    move/from16 v41, v13

    .line 455
    .line 456
    move-object/from16 p8, v14

    .line 457
    .line 458
    move-object/from16 v13, v19

    .line 459
    .line 460
    move-object v14, v5

    .line 461
    move-object v5, v1

    .line 462
    move-object/from16 v1, v16

    .line 463
    .line 464
    move-object/from16 v16, v15

    .line 465
    .line 466
    move-object v15, v6

    .line 467
    move v6, v3

    .line 468
    move-object v3, v0

    .line 469
    move-object/from16 v0, v17

    .line 470
    .line 471
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 476
    .line 477
    .line 478
    const/16 v3, 0xe

    .line 479
    .line 480
    int-to-float v3, v3

    .line 481
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 486
    .line 487
    .line 488
    const/high16 v3, 0x3f800000    # 1.0f

    .line 489
    .line 490
    float-to-double v4, v3

    .line 491
    const-wide/16 v6, 0x0

    .line 492
    .line 493
    cmpl-double v4, v4, v6

    .line 494
    .line 495
    if-lez v4, :cond_c

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_c
    const-string v4, "invalid weight; must be greater than zero"

    .line 499
    .line 500
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_d
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 504
    .line 505
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/4 v5, 0x1

    .line 513
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 517
    .line 518
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static {v3, v6, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 526
    .line 527
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 540
    .line 541
    .line 542
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 543
    .line 544
    if-eqz v10, :cond_d

    .line 545
    .line 546
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 551
    .line 552
    .line 553
    :goto_e
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v8, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v8, v13, v8, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v8, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 566
    .line 567
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 572
    .line 573
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 574
    .line 575
    if-eqz p6, :cond_e

    .line 576
    .line 577
    move-wide/from16 v9, v25

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_e
    iget-wide v9, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 581
    .line 582
    :goto_f
    move-object/from16 v21, v2

    .line 583
    .line 584
    move-object v6, v3

    .line 585
    move-wide v2, v9

    .line 586
    and-int/lit8 v9, v40, 0xe

    .line 587
    .line 588
    const/16 v10, 0x38

    .line 589
    .line 590
    move-object/from16 v17, v1

    .line 591
    .line 592
    move-object v1, v4

    .line 593
    const/4 v4, 0x0

    .line 594
    move/from16 v19, v5

    .line 595
    .line 596
    move-object/from16 v18, v6

    .line 597
    .line 598
    const-wide/16 v5, 0x0

    .line 599
    .line 600
    move/from16 v29, v7

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    move-object/from16 v46, v0

    .line 604
    .line 605
    move-object/from16 v42, v12

    .line 606
    .line 607
    move-object/from16 v43, v13

    .line 608
    .line 609
    move-object/from16 v44, v14

    .line 610
    .line 611
    move-object/from16 v45, v17

    .line 612
    .line 613
    move-object/from16 v14, v21

    .line 614
    .line 615
    move-wide/from16 v12, v25

    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    move-object/from16 v17, v15

    .line 620
    .line 621
    move-object/from16 v15, v18

    .line 622
    .line 623
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    const/4 v1, 0x2

    .line 627
    int-to-float v1, v1

    .line 628
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 642
    .line 643
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 644
    .line 645
    iget-wide v3, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 646
    .line 647
    const/16 v38, 0xc30

    .line 648
    .line 649
    const v39, 0xd7fa

    .line 650
    .line 651
    .line 652
    move-object/from16 v5, v16

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const-wide/16 v19, 0x0

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const-wide/16 v24, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const-wide/16 v28, 0x0

    .line 671
    .line 672
    const/16 v30, 0x2

    .line 673
    .line 674
    const/16 v31, 0x0

    .line 675
    .line 676
    const/16 v32, 0x1

    .line 677
    .line 678
    const/16 v33, 0x0

    .line 679
    .line 680
    const/16 v34, 0x0

    .line 681
    .line 682
    const/16 v37, 0x0

    .line 683
    .line 684
    move-object v15, v1

    .line 685
    move-object/from16 v35, v2

    .line 686
    .line 687
    move-object v2, v5

    .line 688
    move-object/from16 v36, v8

    .line 689
    .line 690
    move-object/from16 v1, v17

    .line 691
    .line 692
    move-wide/from16 v17, v3

    .line 693
    .line 694
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 695
    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 699
    .line 700
    .line 701
    if-eqz p5, :cond_f

    .line 702
    .line 703
    const v3, 0x33a568b8

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 710
    .line 711
    move-object/from16 v15, p5

    .line 712
    .line 713
    iget-wide v4, v15, Landroidx/compose/ui/graphics/Color;->value:J

    .line 714
    .line 715
    shr-int/lit8 v6, v40, 0xc

    .line 716
    .line 717
    and-int/lit8 v6, v6, 0x70

    .line 718
    .line 719
    move-object/from16 v22, v8

    .line 720
    .line 721
    move v8, v6

    .line 722
    const/4 v6, 0x0

    .line 723
    move-object/from16 v7, v22

    .line 724
    .line 725
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/components/CommonKt;->DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    move-object v8, v7

    .line 729
    const/4 v7, 0x0

    .line 730
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 731
    .line 732
    .line 733
    :goto_10
    move/from16 v3, v41

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_f
    move-object/from16 v15, p5

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    const v3, 0x33a66bbd

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :goto_11
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 754
    .line 755
    .line 756
    const/16 v3, 0x24

    .line 757
    .line 758
    int-to-float v3, v3

    .line 759
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 764
    .line 765
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    const v4, 0x3e23d70a    # 0.16f

    .line 770
    .line 771
    .line 772
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    move-object/from16 v6, p8

    .line 777
    .line 778
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v21, 0xf

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    move-object/from16 v20, p4

    .line 791
    .line 792
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    iget-wide v4, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 801
    .line 802
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 815
    .line 816
    .line 817
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 818
    .line 819
    if-eqz v6, :cond_10

    .line 820
    .line 821
    move-object/from16 v6, v46

    .line 822
    .line 823
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    :goto_12
    move-object/from16 v6, v45

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :goto_13
    invoke-static {v8, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v2, v44

    .line 837
    .line 838
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v13, v43

    .line 842
    .line 843
    invoke-static {v4, v8, v13, v8, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v12, v42

    .line 847
    .line 848
    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 849
    .line 850
    .line 851
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    const v1, 0x7f11002d

    .line 856
    .line 857
    .line 858
    invoke-static {v8, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iget-wide v6, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 863
    .line 864
    const/16 v1, 0x14

    .line 865
    .line 866
    int-to-float v1, v1

    .line 867
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const/16 v9, 0x180

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 875
    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_11
    move-object v15, v12

    .line 886
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 887
    .line 888
    .line 889
    :goto_14
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    if-eqz v10, :cond_12

    .line 894
    .line 895
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda26;

    .line 896
    .line 897
    move-object/from16 v1, p0

    .line 898
    .line 899
    move-object/from16 v3, p2

    .line 900
    .line 901
    move-object/from16 v4, p3

    .line 902
    .line 903
    move-object/from16 v5, p4

    .line 904
    .line 905
    move/from16 v7, p6

    .line 906
    .line 907
    move/from16 v8, p7

    .line 908
    .line 909
    move/from16 v9, p9

    .line 910
    .line 911
    move-object v2, v11

    .line 912
    move-object v6, v15

    .line 913
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda26;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZZI)V

    .line 914
    .line 915
    .line 916
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 917
    .line 918
    :cond_12
    return-void
.end method

.method public static final TopReleaseCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x504d333e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move-object/from16 v9, p3

    .line 58
    .line 59
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    const v4, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v4, v0

    .line 99
    const v11, 0x12492

    .line 100
    .line 101
    .line 102
    if-eq v4, v11, :cond_6

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v4, 0x0

    .line 107
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v12, v11, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_18

    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget v11, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_CORNER:F

    .line 120
    .line 121
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 122
    .line 123
    if-ne v4, v15, :cond_7

    .line 124
    .line 125
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lcom/openmusic/app/ui/components/QrCodeKt;->continuous$default(Landroidx/compose/foundation/shape/RoundedCornerShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v4, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 137
    .line 138
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget v10, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_INSET:F

    .line 143
    .line 144
    if-ne v7, v15, :cond_8

    .line 145
    .line 146
    sub-float/2addr v11, v10

    .line 147
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lcom/openmusic/app/ui/components/QrCodeKt;->continuous$default(Landroidx/compose/foundation/shape/RoundedCornerShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v7, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 159
    .line 160
    invoke-static {v12}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    const/16 v18, 0x1

    .line 169
    .line 170
    :goto_7
    move-object/from16 v19, v15

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const/16 v18, 0x0

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :goto_8
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    move/from16 v20, v10

    .line 179
    .line 180
    const/high16 v10, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget v10, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ARTIST_CONTENT_GUTTER:F

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static {v10, v13, v3, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    const/16 v3, 0x16

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    const/16 v29, 0x7

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move/from16 v28, v3

    .line 205
    .line 206
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 215
    .line 216
    const v10, 0x3d8f5c29    # 0.07f

    .line 217
    .line 218
    .line 219
    move/from16 v32, v0

    .line 220
    .line 221
    invoke-static {v10, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-static {v3, v0, v1, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v1, 0x1

    .line 230
    int-to-float v3, v1

    .line 231
    const v1, 0x3dcccccd    # 0.1f

    .line 232
    .line 233
    .line 234
    move-object/from16 v24, v11

    .line 235
    .line 236
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    invoke-static {v0, v3, v10, v11, v4}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    shr-int/lit8 v4, v32, 0x3

    .line 249
    .line 250
    and-int/lit8 v10, v4, 0x70

    .line 251
    .line 252
    or-int/lit8 v10, v10, 0x6

    .line 253
    .line 254
    and-int/lit16 v4, v4, 0x380

    .line 255
    .line 256
    or-int/2addr v4, v10

    .line 257
    move-wide v10, v13

    .line 258
    const/16 v14, 0xc

    .line 259
    .line 260
    move-wide/from16 v26, v10

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    move v13, v4

    .line 265
    move-object v1, v7

    .line 266
    move-object/from16 v33, v24

    .line 267
    .line 268
    move-wide/from16 v4, v26

    .line 269
    .line 270
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object v7, v0

    .line 273
    move/from16 v0, v20

    .line 274
    .line 275
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v18, :cond_a

    .line 280
    .line 281
    const/16 v8, 0x13

    .line 282
    .line 283
    int-to-float v10, v8

    .line 284
    goto :goto_9

    .line 285
    :cond_a
    move v10, v0

    .line 286
    :goto_9
    invoke-static {v7, v0, v0, v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 291
    .line 292
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 293
    .line 294
    const/16 v9, 0x30

    .line 295
    .line 296
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 301
    .line 302
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 322
    .line 323
    .line 324
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 325
    .line 326
    if-eqz v11, :cond_b

    .line 327
    .line 328
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 333
    .line 334
    .line 335
    :goto_a
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 336
    .line 337
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 341
    .line 342
    invoke-static {v12, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 350
    .line 351
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 355
    .line 356
    invoke-static {v12, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v12, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 v14, 0x1e0

    .line 369
    .line 370
    invoke-static {v14, v0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/16 v14, 0x60

    .line 375
    .line 376
    int-to-float v14, v14

    .line 377
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-static {v14, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    const v6, 0x3e5c28f6    # 0.215f

    .line 386
    .line 387
    .line 388
    move-object/from16 v16, v7

    .line 389
    .line 390
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-static {v14, v3, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-wide v6, v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;->elevated:J

    .line 399
    .line 400
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 401
    .line 402
    invoke-static {v1, v6, v7, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object v6, v15

    .line 407
    const/16 v15, 0x30

    .line 408
    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    const/16 v16, 0x7f8

    .line 412
    .line 413
    move-object v14, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object/from16 v17, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v18, v11

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    move-object/from16 v28, v12

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    move-object/from16 v20, v13

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move/from16 p6, v3

    .line 428
    .line 429
    move-wide/from16 v35, v4

    .line 430
    .line 431
    move-object v2, v6

    .line 432
    move-object v6, v7

    .line 433
    move-object v3, v9

    .line 434
    move-object v4, v14

    .line 435
    move-object/from16 v37, v19

    .line 436
    .line 437
    move-object/from16 v5, v20

    .line 438
    .line 439
    move-object/from16 v14, v28

    .line 440
    .line 441
    move-object v7, v0

    .line 442
    move-object v9, v1

    .line 443
    move-object/from16 v0, v17

    .line 444
    .line 445
    move-object/from16 v1, v18

    .line 446
    .line 447
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v12, v14

    .line 451
    const/16 v7, 0xc

    .line 452
    .line 453
    int-to-float v7, v7

    .line 454
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 459
    .line 460
    .line 461
    const/high16 v7, 0x3f800000    # 1.0f

    .line 462
    .line 463
    float-to-double v8, v7

    .line 464
    const-wide/16 v10, 0x0

    .line 465
    .line 466
    cmpl-double v8, v8, v10

    .line 467
    .line 468
    if-lez v8, :cond_c

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_c
    const-string v8, "invalid weight; must be greater than zero"

    .line 472
    .line 473
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 477
    .line 478
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 479
    .line 480
    .line 481
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-direct {v8, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 490
    .line 491
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static {v7, v9, v12, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 499
    .line 500
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 513
    .line 514
    .line 515
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 516
    .line 517
    if-eqz v13, :cond_d

    .line 518
    .line 519
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 524
    .line 525
    .line 526
    :goto_c
    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v9, v12, v3, v12, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v12, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v7, p1

    .line 539
    .line 540
    iget-wide v8, v7, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 541
    .line 542
    const v11, 0x3f0ccccd    # 0.55f

    .line 543
    .line 544
    .line 545
    invoke-static {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 554
    .line 555
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    check-cast v13, Landroidx/compose/material3/Typography;

    .line 560
    .line 561
    iget-object v13, v13, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 562
    .line 563
    const/16 v30, 0xc30

    .line 564
    .line 565
    const v31, 0xd7fa

    .line 566
    .line 567
    .line 568
    move/from16 v21, v10

    .line 569
    .line 570
    move-wide v9, v8

    .line 571
    const/4 v8, 0x0

    .line 572
    move-object v14, v11

    .line 573
    move-object/from16 v28, v12

    .line 574
    .line 575
    const-wide/16 v11, 0x0

    .line 576
    .line 577
    move-object/from16 v27, v13

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    move-object v15, v14

    .line 581
    const/4 v14, 0x0

    .line 582
    move-object/from16 v16, v15

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    move-object/from16 v18, v16

    .line 586
    .line 587
    const-wide/16 v16, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v18

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    move-object/from16 v20, v19

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    move-object/from16 v22, v20

    .line 598
    .line 599
    move/from16 v34, v21

    .line 600
    .line 601
    const-wide/16 v20, 0x0

    .line 602
    .line 603
    move-object/from16 v23, v22

    .line 604
    .line 605
    const/16 v22, 0x2

    .line 606
    .line 607
    move-object/from16 v24, v23

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    move-object/from16 v25, v24

    .line 612
    .line 613
    const/16 v24, 0x1

    .line 614
    .line 615
    move-object/from16 v26, v25

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-object/from16 v29, v26

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    move-object/from16 v38, v29

    .line 624
    .line 625
    const/16 v29, 0x0

    .line 626
    .line 627
    move/from16 v39, v34

    .line 628
    .line 629
    move-object/from16 v34, v3

    .line 630
    .line 631
    move-object/from16 v3, v38

    .line 632
    .line 633
    move-object/from16 v38, v4

    .line 634
    .line 635
    move/from16 v4, v39

    .line 636
    .line 637
    move-object/from16 v39, v5

    .line 638
    .line 639
    move-object/from16 v5, p1

    .line 640
    .line 641
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-wide v14, v9

    .line 645
    move-object/from16 v12, v28

    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 656
    .line 657
    iget-object v8, v8, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 658
    .line 659
    new-instance v9, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 660
    .line 661
    sget v10, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Center:F

    .line 662
    .line 663
    invoke-direct {v9, v10, v4, v4}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 664
    .line 665
    .line 666
    const v31, 0xedffff

    .line 667
    .line 668
    .line 669
    const-wide/16 v17, 0x0

    .line 670
    .line 671
    const-wide/16 v19, 0x0

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const-wide/16 v23, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    sget-wide v28, Lcom/openmusic/app/ui/screens/DetailScreenKt;->TOP_RELEASE_TITLE_LINE_HEIGHT:J

    .line 686
    .line 687
    move-object/from16 v16, v8

    .line 688
    .line 689
    move-object/from16 v30, v9

    .line 690
    .line 691
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    iget-wide v9, v5, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/16 v13, 0xc00

    .line 699
    .line 700
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingText-T042LqI(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 708
    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    const-string/jumbo v8, "toLowerCase(...)"

    .line 714
    .line 715
    .line 716
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v8, "single"

    .line 720
    .line 721
    .line 722
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_e

    .line 727
    .line 728
    const v7, 0x7f1106b3

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_e
    new-instance v8, Lkotlin/text/Regex;

    .line 733
    .line 734
    const-string v9, "\\bep\\b"

    .line 735
    .line 736
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_f

    .line 744
    .line 745
    const v7, 0x7f1106af

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_f
    const v7, 0x7f1106ae

    .line 750
    .line 751
    .line 752
    :goto_d
    invoke-static {v12, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 761
    .line 762
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 763
    .line 764
    const/16 v30, 0xc00

    .line 765
    .line 766
    const v31, 0xdffa

    .line 767
    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    move-object/from16 v28, v12

    .line 771
    .line 772
    const-wide/16 v11, 0x0

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    move-wide v9, v14

    .line 776
    const/4 v14, 0x0

    .line 777
    const/4 v15, 0x0

    .line 778
    const-wide/16 v16, 0x0

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const-wide/16 v20, 0x0

    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x1

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    move-object/from16 v27, v3

    .line 799
    .line 800
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v12, v28

    .line 804
    .line 805
    const/4 v9, 0x1

    .line 806
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 807
    .line 808
    .line 809
    if-eqz p5, :cond_17

    .line 810
    .line 811
    if-eqz p4, :cond_17

    .line 812
    .line 813
    const v3, -0x2430a2ba

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 817
    .line 818
    .line 819
    const/16 v3, 0xa

    .line 820
    .line 821
    int-to-float v3, v3

    .line 822
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 827
    .line 828
    .line 829
    const/16 v3, 0x20

    .line 830
    .line 831
    int-to-float v3, v3

    .line 832
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 837
    .line 838
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    move-wide/from16 v10, v35

    .line 843
    .line 844
    const v8, 0x3d8f5c29    # 0.07f

    .line 845
    .line 846
    .line 847
    invoke-static {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 848
    .line 849
    .line 850
    move-result-wide v8

    .line 851
    invoke-static {v3, v8, v9, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    const v8, 0x3dcccccd    # 0.1f

    .line 856
    .line 857
    .line 858
    invoke-static {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    move/from16 v10, p6

    .line 863
    .line 864
    invoke-static {v3, v10, v8, v9, v7}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    move-object/from16 v3, v33

    .line 869
    .line 870
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    const v8, 0xe000

    .line 875
    .line 876
    .line 877
    and-int v8, v32, v8

    .line 878
    .line 879
    const/16 v9, 0x4000

    .line 880
    .line 881
    if-ne v8, v9, :cond_10

    .line 882
    .line 883
    const/4 v8, 0x1

    .line 884
    goto :goto_e

    .line 885
    :cond_10
    move v8, v4

    .line 886
    :goto_e
    or-int/2addr v7, v8

    .line 887
    const/high16 v8, 0x70000

    .line 888
    .line 889
    and-int v8, v32, v8

    .line 890
    .line 891
    const/high16 v9, 0x20000

    .line 892
    .line 893
    if-ne v8, v9, :cond_11

    .line 894
    .line 895
    const/4 v8, 0x1

    .line 896
    goto :goto_f

    .line 897
    :cond_11
    move v8, v4

    .line 898
    :goto_f
    or-int/2addr v7, v8

    .line 899
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-nez v7, :cond_13

    .line 904
    .line 905
    move-object/from16 v7, v37

    .line 906
    .line 907
    if-ne v8, v7, :cond_12

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_12
    move-object/from16 v9, p4

    .line 911
    .line 912
    move-object/from16 v10, p5

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_13
    :goto_10
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 916
    .line 917
    const/16 v7, 0xc

    .line 918
    .line 919
    move-object/from16 v9, p4

    .line 920
    .line 921
    move-object/from16 v10, p5

    .line 922
    .line 923
    invoke-direct {v8, v7, v3, v9, v10}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_11
    move-object/from16 v17, v8

    .line 930
    .line 931
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 932
    .line 933
    const/16 v18, 0xf

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 944
    .line 945
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    iget-wide v13, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 950
    .line 951
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 964
    .line 965
    .line 966
    iget-boolean v13, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 967
    .line 968
    if-eqz v13, :cond_14

    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 971
    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 975
    .line 976
    .line 977
    :goto_12
    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v0, v34

    .line 984
    .line 985
    move-object/from16 v14, v38

    .line 986
    .line 987
    invoke-static {v8, v12, v0, v12, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v0, v39

    .line 991
    .line 992
    invoke-static {v12, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_15

    .line 1000
    .line 1001
    invoke-static {}, Lcoil/util/DrawableUtils;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_13
    move-object v7, v0

    .line 1006
    goto :goto_14

    .line 1007
    :cond_15
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    goto :goto_13

    .line 1012
    :goto_14
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_16

    .line 1017
    .line 1018
    const v0, 0x7f1106be

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_16
    const v0, 0x7f11002c

    .line 1023
    .line 1024
    .line 1025
    :goto_15
    invoke-static {v12, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1030
    .line 1031
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 1036
    .line 1037
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1038
    .line 1039
    const/16 v3, 0x11

    .line 1040
    .line 1041
    int-to-float v3, v3

    .line 1042
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const/16 v13, 0x180

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    move-wide v10, v0

    .line 1050
    move-object v9, v2

    .line 1051
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_17
    const/4 v9, 0x1

    .line 1063
    const v0, -0x24213d20

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1070
    .line 1071
    .line 1072
    :goto_16
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :cond_18
    move-object v5, v2

    .line 1077
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    if-eqz v9, :cond_19

    .line 1085
    .line 1086
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;

    .line 1087
    .line 1088
    const/16 v8, 0x9

    .line 1089
    .line 1090
    move-object/from16 v1, p0

    .line 1091
    .line 1092
    move-object/from16 v3, p2

    .line 1093
    .line 1094
    move-object/from16 v4, p3

    .line 1095
    .line 1096
    move-object/from16 v6, p5

    .line 1097
    .line 1098
    move/from16 v7, p7

    .line 1099
    .line 1100
    move-object v2, v5

    .line 1101
    move-object/from16 v5, p4

    .line 1102
    .line 1103
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1107
    .line 1108
    :cond_19
    return-void
.end method

.method public static final capitalizeWords(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 15
    .line 16
    const/16 p0, 0x8

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v8, 0x1e

    .line 22
    .line 23
    const-string v4, " "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final headerLines(Lcom/openmusic/app/data/model/DetailPage;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/lit8 v2, p4, 0x2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p2

    .line 12
    .line 13
    :goto_0
    iget-object v4, v0, Lcom/openmusic/app/data/model/DetailPage;->subtitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v6, "\u2022"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "\u00b7"

    .line 21
    .line 22
    .line 23
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static {v4, v6, v8, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v9, v7

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-lez v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v9, v7

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const/4 v11, 0x4

    .line 130
    if-ne v10, v11, :cond_4

    .line 131
    .line 132
    move v10, v8

    .line 133
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-ge v10, v11, :cond_7

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v7, v3

    .line 154
    :cond_7
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v10, v9

    .line 171
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 174
    .line 175
    const-string v12, "ROOT"

    .line 176
    .line 177
    const-string/jumbo v13, "toLowerCase(...)"

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v12, v10, v11, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lcom/openmusic/app/ui/screens/DetailScreenKt;->KIND_WORDS:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move-object v9, v3

    .line 194
    :goto_5
    check-cast v9, Ljava/lang/String;

    .line 195
    .line 196
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_b

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move-object v11, v6

    .line 216
    check-cast v11, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_a

    .line 223
    .line 224
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_a

    .line 229
    .line 230
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    const/4 v14, 0x0

    .line 235
    const/16 v15, 0x3e

    .line 236
    .line 237
    const-string v11, ", "

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v5}, Lcom/openmusic/app/data/LocalGroups;->parse(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_c

    .line 250
    .line 251
    iget-object v6, v6, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    move-object v6, v3

    .line 257
    :goto_7
    const-string v10, "artist"

    .line 258
    .line 259
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const v10, 0x7f11005f

    .line 264
    .line 265
    .line 266
    if-eqz v6, :cond_d

    .line 267
    .line 268
    const v5, 0x3495eefd

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, p3

    .line 272
    .line 273
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 274
    .line 275
    invoke-static {v6, v5, v10, v6, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    invoke-static {v5}, Lcom/openmusic/app/data/LocalGroups;->isDirectory(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_e

    .line 285
    .line 286
    move-object/from16 v5, p3

    .line 287
    .line 288
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 289
    .line 290
    const v6, 0x7f110211

    .line 291
    .line 292
    .line 293
    const v11, 0x3495f89d

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v11, v6, v5, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    move-object/from16 v5, p3

    .line 302
    .line 303
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 304
    .line 305
    const v6, 0x5e29d1bf

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    move-object v5, v3

    .line 315
    :goto_8
    if-nez v9, :cond_f

    .line 316
    .line 317
    move-object v9, v5

    .line 318
    :cond_f
    if-nez v9, :cond_14

    .line 319
    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 323
    .line 324
    const v6, 0x3496080e

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lcom/openmusic/app/data/model/DetailPage;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_13

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    if-eq v0, v6, :cond_12

    .line 340
    .line 341
    if-eq v0, v1, :cond_11

    .line 342
    .line 343
    const/4 v1, 0x3

    .line 344
    if-ne v0, v1, :cond_10

    .line 345
    .line 346
    const v0, -0x624b9699

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 353
    .line 354
    .line 355
    move-object v9, v3

    .line 356
    goto :goto_a

    .line 357
    :cond_10
    const v0, -0x3cfa499d

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v0, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    throw v0

    .line 365
    :cond_11
    const v0, -0x3cfa3d69

    .line 366
    .line 367
    .line 368
    const v1, 0x7f110688

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v0, v1, v5, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_9
    move-object v9, v0

    .line 376
    goto :goto_a

    .line 377
    :cond_12
    const v0, -0x3cfa358b

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v0, v10, v5, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_9

    .line 385
    :cond_13
    const v0, -0x3cfa452c

    .line 386
    .line 387
    .line 388
    const v1, 0x7f110036

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v0, v1, v5, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_9

    .line 396
    :goto_a
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_14
    move-object/from16 v0, p3

    .line 401
    .line 402
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 403
    .line 404
    const v1, 0x349604e8

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 411
    .line 412
    .line 413
    :goto_b
    if-eqz v9, :cond_15

    .line 414
    .line 415
    invoke-static {v9}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->capitalizeWords(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_c

    .line 420
    :cond_15
    move-object v0, v3

    .line 421
    :goto_c
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-lez p1, :cond_16

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_16
    move-object v1, v3

    .line 429
    :goto_d
    if-nez v1, :cond_17

    .line 430
    .line 431
    move-object/from16 v1, p3

    .line 432
    .line 433
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 434
    .line 435
    const v5, 0x5e2c611b

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_17
    move-object/from16 v3, p3

    .line 446
    .line 447
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 448
    .line 449
    const v5, 0x5e2c611c    # 3.10531E18f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const v6, 0x7f0f001f

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v1, v5, v3}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->capitalizeWords(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 479
    .line 480
    .line 481
    move-object v3, v1

    .line 482
    :goto_e
    filled-new-array {v0, v7, v3, v2}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/4 v9, 0x0

    .line 491
    const/16 v10, 0x3e

    .line 492
    .line 493
    const-string v6, " \u00b7 "

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0
.end method

.method public static final matching(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "query"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 48
    .line 49
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 54
    .line 55
    invoke-static {p0, v2}, Lcom/google/common/base/Suppliers;->matchesSearch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method public static final sortedForDetail(Ljava/util/List;Lcom/openmusic/app/data/settings/SongSort;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sort"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_a

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq p1, v0, :cond_6

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    invoke-direct {v0, p1, v2}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 80
    .line 81
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-object p1

    .line 92
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 93
    .line 94
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    invoke-direct {v0, p1, v2}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 143
    .line 144
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    return-object p1

    .line 155
    :cond_4
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_5
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_6
    if-eqz p0, :cond_7

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->trackNumber:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 229
    .line 230
    const/16 v2, 0x10

    .line 231
    .line 232
    invoke-direct {v0, p1, v2}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 263
    .line 264
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    return-object p1

    .line 275
    :cond_a
    return-object p0
.end method

.method public static final topRelease(Ljava/util/List;)Lcom/openmusic/app/data/model/ShelfItem;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeShelf;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v4, "/artist/latest"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_0
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-object v0

    .line 56
    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 91
    .line 92
    const/16 v3, 0x13

    .line 93
    .line 94
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->maxWithOrNull(Lkotlin/sequences/Sequence;Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lkotlin/collections/IndexedValue;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    return-object v2
.end method
