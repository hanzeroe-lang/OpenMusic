.class public abstract Lcom/openmusic/app/ui/player/PlayerTalkKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final DROP_WORDS:Lkotlin/text/Regex;

.field public static final HEART_PATHS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x5

    .line 5
    int-to-float v1, v1

    .line 6
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 9
    .line 10
    new-instance v3, Landroidx/compose/foundation/shape/DpCornerSize;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroidx/compose/foundation/shape/DpCornerSize;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroidx/compose/foundation/shape/DpCornerSize;

    .line 21
    .line 22
    invoke-direct {v5, v0}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/compose/foundation/shape/DpCornerSize;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5, v0}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v1, "\\b(drops?|beat|bass|chills|goosebumps?|banger|this part|best part|fire|vibes?|hits? different|kicks? in|beat switch|switch up)\\b|\ud83d\udd25|\ud83e\udd2f|\ud83d\ude2e"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerTalkKt;->DROP_WORDS:Lkotlin/text/Regex;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, -0x41333333    # -0.4f

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/high16 v1, -0x40800000    # -1.0f

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v3, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v1, -0x40e66666    # -0.6f

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v5, -0x40333333    # -1.6f

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const v1, 0x3f333333    # 0.7f

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v6, -0x40266666    # -1.7f

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/high16 v1, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerTalkKt;->HEART_PATHS:Ljava/util/List;

    .line 142
    .line 143
    return-void
.end method

.method public static final Avatar(Lcom/openmusic/app/ui/player/TalkComment;ILandroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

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
    const v3, -0x7650b20d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v14

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v13

    .line 60
    :goto_3
    and-int/2addr v3, v14

    .line 61
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    int-to-float v3, v1

    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 75
    .line 76
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 81
    .line 82
    const v9, 0x3e3851ec    # 0.18f

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 90
    .line 91
    invoke-static {v5, v11, v12, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    int-to-float v9, v14

    .line 96
    const v11, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-static {v5, v9, v11, v12, v6}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v10, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 133
    .line 134
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 135
    .line 136
    .line 137
    iget-boolean v15, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 138
    .line 139
    if-eqz v15, :cond_5

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 149
    .line 150
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v10, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v10, v6, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 168
    .line 169
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lcom/openmusic/app/ui/player/TalkComment;->avatar:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    const v5, 0x31e6678a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lcom/openmusic/app/ui/player/TalkComment;->avatar:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const v11, 0x180030

    .line 201
    .line 202
    .line 203
    const/16 v12, 0x7b8

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v30, v5

    .line 212
    .line 213
    move-object v5, v3

    .line 214
    move-object/from16 v3, v30

    .line 215
    .line 216
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 220
    .line 221
    .line 222
    move v1, v14

    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_7
    :goto_5
    const v4, 0x31e81d0d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lcom/openmusic/app/ui/player/TalkComment;->author:Ljava/lang/String;

    .line 232
    .line 233
    const-string v5, "@"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string/jumbo v5, "toUpperCase(...)"

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const v5, 0x4019999a    # 2.4f

    .line 256
    .line 257
    .line 258
    div-float/2addr v3, v5

    .line 259
    const-wide v5, 0x100000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5, v6}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    move-object/from16 v24, v10

    .line 269
    .line 270
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const v27, 0x1ffd2

    .line 275
    .line 276
    .line 277
    move-object v3, v4

    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    move v15, v13

    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    move/from16 v16, v14

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    move/from16 v17, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v19, v16

    .line 291
    .line 292
    move/from16 v18, v17

    .line 293
    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    move/from16 v20, v18

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    move/from16 v21, v19

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    move/from16 v22, v20

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    move/from16 v23, v21

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    move/from16 v25, v22

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    move/from16 v28, v23

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    move/from16 v29, v25

    .line 321
    .line 322
    const v25, 0x30180

    .line 323
    .line 324
    .line 325
    move-wide v0, v7

    .line 326
    move-wide v7, v5

    .line 327
    move-wide v5, v0

    .line 328
    move/from16 v1, v28

    .line 329
    .line 330
    move/from16 v0, v29

    .line 331
    .line 332
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v10, v24

    .line 336
    .line 337
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    move-object/from16 v4, p0

    .line 357
    .line 358
    move/from16 v5, p1

    .line 359
    .line 360
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda40;-><init>(IIILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_9
    return-void
.end method

.method public static final Bubble(Lcom/openmusic/app/ui/player/TalkComment;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x634ff197

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-eq v1, v5, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v1, v10

    .line 59
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v12, v5, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1d

    .line 66
    .line 67
    iget-object v11, v2, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v13, v2, Lcom/openmusic/app/ui/player/TalkComment;->likes:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v14, v2, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 72
    .line 73
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    if-ne v5, v3, :cond_6

    .line 86
    .line 87
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-static {v12}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v7, Lcom/openmusic/app/ui/player/NowTalk;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 103
    .line 104
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v32

    .line 114
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    if-ne v9, v3, :cond_8

    .line 125
    .line 126
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 140
    .line 141
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v19, v11

    .line 146
    .line 147
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 148
    .line 149
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    move/from16 v29, v0

    .line 160
    .line 161
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-object/from16 v30, v13

    .line 171
    .line 172
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 173
    .line 174
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    iget-boolean v4, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v12, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v12, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 208
    .line 209
    invoke-static {v12, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    move-wide/from16 v33, v14

    .line 213
    .line 214
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v12, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    int-to-float v14, v0

    .line 221
    const/4 v0, 0x0

    .line 222
    const/4 v6, 0x1

    .line 223
    invoke-static {v0, v14, v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object/from16 v31, v3

    .line 228
    .line 229
    const/16 v3, 0x104

    .line 230
    .line 231
    int-to-float v3, v3

    .line 232
    invoke-static {v0, v3, v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 237
    .line 238
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 239
    .line 240
    const/16 v0, 0x30

    .line 241
    .line 242
    invoke-static {v6, v14, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    move-object/from16 v36, v1

    .line 247
    .line 248
    iget-wide v0, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v38, v6

    .line 266
    .line 267
    iget-boolean v6, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 268
    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-static {v12, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v0, v29, 0xe

    .line 291
    .line 292
    or-int/lit8 v1, v0, 0x30

    .line 293
    .line 294
    const/16 v3, 0x1e

    .line 295
    .line 296
    invoke-static {v2, v3, v12, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->Avatar(Lcom/openmusic/app/ui/player/TalkComment;ILandroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x7

    .line 300
    int-to-float v1, v1

    .line 301
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 306
    .line 307
    .line 308
    const/16 v6, 0xa

    .line 309
    .line 310
    int-to-float v1, v6

    .line 311
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 312
    .line 313
    const/16 v27, 0x4

    .line 314
    .line 315
    sget-object v22, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 316
    .line 317
    move-wide/from16 v25, v23

    .line 318
    .line 319
    move/from16 v21, v1

    .line 320
    .line 321
    move-object/from16 v20, v8

    .line 322
    .line 323
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v3, v22

    .line 328
    .line 329
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-wide v20, 0xe6202024L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    move-object v14, v7

    .line 339
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 344
    .line 345
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 346
    .line 347
    .line 348
    const-wide v6, 0xf0141416L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    move-object/from16 v20, v4

    .line 358
    .line 359
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 360
    .line 361
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 362
    .line 363
    .line 364
    filled-new-array {v2, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/16 v6, 0xe

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-static {v2, v4, v4, v6}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v4, 0x6

    .line 381
    invoke-static {v1, v2, v7, v4}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v2, 0x1

    .line 386
    int-to-float v4, v2

    .line 387
    move/from16 v35, v6

    .line 388
    .line 389
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 390
    .line 391
    const v2, 0x3e23d70a    # 0.16f

    .line 392
    .line 393
    .line 394
    move-object/from16 v24, v14

    .line 395
    .line 396
    move-object/from16 v23, v15

    .line 397
    .line 398
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v14

    .line 402
    invoke-static {v1, v4, v14, v15, v3}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    move-object/from16 v1, v36

    .line 407
    .line 408
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/4 v15, 0x4

    .line 413
    if-ne v0, v15, :cond_b

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    goto :goto_6

    .line 417
    :cond_b
    const/4 v0, 0x0

    .line 418
    :goto_6
    or-int/2addr v0, v2

    .line 419
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    or-int/2addr v0, v2

    .line 424
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    or-int/2addr v0, v2

    .line 429
    and-int/lit8 v2, v29, 0x70

    .line 430
    .line 431
    const/16 v3, 0x20

    .line 432
    .line 433
    if-ne v2, v3, :cond_c

    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    goto :goto_7

    .line 437
    :cond_c
    const/4 v2, 0x0

    .line 438
    :goto_7
    or-int/2addr v0, v2

    .line 439
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v0, :cond_e

    .line 444
    .line 445
    move-object/from16 v0, v31

    .line 446
    .line 447
    if-ne v2, v0, :cond_d

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    const/4 v15, 0x6

    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-object/from16 v36, v5

    .line 456
    .line 457
    move-object/from16 v39, v9

    .line 458
    .line 459
    move-object/from16 v9, v20

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_e
    :goto_8
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;

    .line 463
    .line 464
    const/4 v15, 0x6

    .line 465
    const/16 v17, 0x1

    .line 466
    .line 467
    move-object/from16 v2, p0

    .line 468
    .line 469
    move-object/from16 v4, p1

    .line 470
    .line 471
    move-object v3, v9

    .line 472
    move-object/from16 v9, v20

    .line 473
    .line 474
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$Bubble$1$1$1$1;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/player/TalkComment;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 475
    .line 476
    .line 477
    move-object v1, v2

    .line 478
    move-object/from16 v39, v3

    .line 479
    .line 480
    move-object/from16 v36, v5

    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v2, v0

    .line 486
    :goto_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 487
    .line 488
    move-object/from16 v0, v19

    .line 489
    .line 490
    invoke-static {v14, v0, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/16 v2, 0x140

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v2, v4, v3, v15}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/4 v3, 0x2

    .line 503
    invoke-static {v0, v2, v3}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/16 v2, 0xc

    .line 508
    .line 509
    int-to-float v3, v2

    .line 510
    const/16 v5, 0x8

    .line 511
    .line 512
    int-to-float v5, v5

    .line 513
    const/16 v14, 0x9

    .line 514
    .line 515
    int-to-float v14, v14

    .line 516
    invoke-static {v0, v3, v5, v3, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 521
    .line 522
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 523
    .line 524
    invoke-static {v5, v14, v12, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    move/from16 p2, v2

    .line 529
    .line 530
    move v4, v3

    .line 531
    iget-wide v2, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 532
    .line 533
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 546
    .line 547
    .line 548
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 549
    .line 550
    if-eqz v14, :cond_f

    .line 551
    .line 552
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 557
    .line 558
    .line 559
    :goto_a
    invoke-static {v12, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v14, v24

    .line 563
    .line 564
    invoke-static {v12, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v23

    .line 571
    .line 572
    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 576
    .line 577
    move-object/from16 v3, v38

    .line 578
    .line 579
    const/16 v5, 0x30

    .line 580
    .line 581
    invoke-static {v3, v0, v12, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    move-wide/from16 v20, v6

    .line 586
    .line 587
    iget-wide v5, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 588
    .line 589
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v38, v0

    .line 605
    .line 606
    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 607
    .line 608
    if-eqz v0, :cond_10

    .line 609
    .line 610
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 615
    .line 616
    .line 617
    :goto_b
    invoke-static {v12, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v12, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v12, v11, v12, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v1, Lcom/openmusic/app/ui/player/TalkComment;->author:Ljava/lang/String;

    .line 630
    .line 631
    const-string v5, "@"

    .line 632
    .line 633
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const v0, 0x3f3851ec    # 0.72f

    .line 638
    .line 639
    .line 640
    move-wide/from16 v5, v20

    .line 641
    .line 642
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v20

    .line 646
    move-object v0, v11

    .line 647
    move-object/from16 v28, v12

    .line 648
    .line 649
    invoke-static/range {p2 .. p2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v11

    .line 653
    move-object/from16 v24, v14

    .line 654
    .line 655
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 656
    .line 657
    const/high16 v15, 0x3f800000    # 1.0f

    .line 658
    .line 659
    move-object/from16 v23, v2

    .line 660
    .line 661
    move-object/from16 v40, v3

    .line 662
    .line 663
    float-to-double v2, v15

    .line 664
    const-wide/16 v25, 0x0

    .line 665
    .line 666
    cmpl-double v2, v2, v25

    .line 667
    .line 668
    if-lez v2, :cond_11

    .line 669
    .line 670
    :goto_c
    move-object v2, v8

    .line 671
    goto :goto_d

    .line 672
    :cond_11
    const-string v2, "invalid weight; must be greater than zero"

    .line 673
    .line 674
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :goto_d
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 679
    .line 680
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 681
    .line 682
    .line 683
    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    const/4 v15, 0x0

    .line 688
    invoke-direct {v8, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v3, v30

    .line 692
    .line 693
    const/16 v30, 0xc30

    .line 694
    .line 695
    const v31, 0x1d7d0

    .line 696
    .line 697
    .line 698
    move-object/from16 v18, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move/from16 v22, v15

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    move/from16 v26, v17

    .line 705
    .line 706
    const/16 v25, 0x4

    .line 707
    .line 708
    const-wide/16 v16, 0x0

    .line 709
    .line 710
    move-object/from16 v27, v18

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const/16 v29, 0x6

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    move-object/from16 v41, v9

    .line 719
    .line 720
    move-object/from16 v42, v10

    .line 721
    .line 722
    move-wide/from16 v9, v20

    .line 723
    .line 724
    const-wide/16 v20, 0x0

    .line 725
    .line 726
    move/from16 v43, v22

    .line 727
    .line 728
    const/16 v22, 0x2

    .line 729
    .line 730
    move-object/from16 v44, v23

    .line 731
    .line 732
    const/16 v23, 0x0

    .line 733
    .line 734
    move-object/from16 v45, v24

    .line 735
    .line 736
    const/16 v24, 0x1

    .line 737
    .line 738
    move/from16 v46, v25

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    move/from16 v47, v26

    .line 743
    .line 744
    const/16 v26, 0x0

    .line 745
    .line 746
    move-object/from16 v48, v27

    .line 747
    .line 748
    const/16 v27, 0x0

    .line 749
    .line 750
    move/from16 v49, v29

    .line 751
    .line 752
    const v29, 0x30d80

    .line 753
    .line 754
    .line 755
    const/16 v37, 0x30

    .line 756
    .line 757
    move/from16 v52, v4

    .line 758
    .line 759
    move-object v4, v2

    .line 760
    move-wide/from16 v53, v5

    .line 761
    .line 762
    move-object v6, v3

    .line 763
    move-wide/from16 v2, v53

    .line 764
    .line 765
    move/from16 v5, v43

    .line 766
    .line 767
    move/from16 v43, v52

    .line 768
    .line 769
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v49, v14

    .line 773
    .line 774
    move-object/from16 v12, v28

    .line 775
    .line 776
    iget-boolean v7, v1, Lcom/openmusic/app/ui/player/TalkComment;->byArtist:Z

    .line 777
    .line 778
    const v15, 0x3f4ccccd    # 0.8f

    .line 779
    .line 780
    .line 781
    const/4 v8, 0x3

    .line 782
    if-eqz v7, :cond_12

    .line 783
    .line 784
    const v7, -0x786072bc

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 788
    .line 789
    .line 790
    int-to-float v7, v8

    .line 791
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lcoil/ImageLoaders;->getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-static {v15, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 803
    .line 804
    .line 805
    move-result-wide v10

    .line 806
    move/from16 v9, v43

    .line 807
    .line 808
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    const/16 v13, 0xdb0

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    move/from16 v16, v8

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    move/from16 v15, v16

    .line 819
    .line 820
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 824
    .line 825
    .line 826
    :goto_e
    const/4 v7, 0x6

    .line 827
    goto :goto_f

    .line 828
    :cond_12
    move v15, v8

    .line 829
    const v7, -0x785d96b9

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :goto_f
    int-to-float v7, v7

    .line 840
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 845
    .line 846
    .line 847
    iget-object v8, v1, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 848
    .line 849
    const-wide/16 v50, 0x0

    .line 850
    .line 851
    if-eqz v8, :cond_13

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v8

    .line 857
    :goto_10
    move-object/from16 v20, v4

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_13
    move-wide/from16 v8, v50

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :goto_11
    const/4 v4, 0x0

    .line 864
    move/from16 v18, v5

    .line 865
    .line 866
    const/4 v5, 0x2

    .line 867
    move-wide v10, v2

    .line 868
    const/4 v2, 0x0

    .line 869
    move-wide/from16 v52, v10

    .line 870
    .line 871
    move-object/from16 v11, v20

    .line 872
    .line 873
    move-wide/from16 v20, v52

    .line 874
    .line 875
    move-object v3, v12

    .line 876
    move-object/from16 v12, v38

    .line 877
    .line 878
    move-object/from16 v38, v40

    .line 879
    .line 880
    move-object/from16 v14, v45

    .line 881
    .line 882
    move/from16 v10, v47

    .line 883
    .line 884
    move/from16 v40, p2

    .line 885
    .line 886
    move-wide/from16 v52, v8

    .line 887
    .line 888
    move-object v9, v0

    .line 889
    move-object v8, v1

    .line 890
    move-wide/from16 v0, v52

    .line 891
    .line 892
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->TimeTag(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 896
    .line 897
    .line 898
    int-to-float v0, v15

    .line 899
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 904
    .line 905
    .line 906
    move/from16 v22, v7

    .line 907
    .line 908
    iget-object v7, v8, Lcom/openmusic/app/ui/player/TalkComment;->text:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static/range {v35 .. v35}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v0

    .line 914
    const/16 v2, 0x13

    .line 915
    .line 916
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_14

    .line 931
    .line 932
    const/16 v24, 0xa

    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_14
    move/from16 v24, v15

    .line 936
    .line 937
    :goto_12
    const/16 v30, 0x36

    .line 938
    .line 939
    const v31, 0x1d3f2

    .line 940
    .line 941
    .line 942
    const/4 v8, 0x0

    .line 943
    const/4 v13, 0x0

    .line 944
    move-object/from16 v45, v14

    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const v2, 0x3f4ccccd    # 0.8f

    .line 949
    .line 950
    .line 951
    const-wide/16 v16, 0x0

    .line 952
    .line 953
    move/from16 v43, v18

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    move/from16 v23, v22

    .line 960
    .line 961
    const/16 v22, 0x2

    .line 962
    .line 963
    move/from16 v25, v23

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    move/from16 v26, v25

    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    move/from16 v27, v26

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    move/from16 v28, v27

    .line 976
    .line 977
    const/16 v27, 0x0

    .line 978
    .line 979
    const/16 v29, 0xd80

    .line 980
    .line 981
    move-object/from16 p2, v38

    .line 982
    .line 983
    move-object/from16 v38, v9

    .line 984
    .line 985
    move-wide/from16 v9, v20

    .line 986
    .line 987
    move-wide/from16 v20, v4

    .line 988
    .line 989
    move-object/from16 v4, p2

    .line 990
    .line 991
    move-object/from16 p2, v6

    .line 992
    .line 993
    move-object v5, v12

    .line 994
    move/from16 v35, v28

    .line 995
    .line 996
    move/from16 v2, v37

    .line 997
    .line 998
    move-object/from16 v6, v42

    .line 999
    .line 1000
    move-object/from16 v28, v3

    .line 1001
    .line 1002
    move-object/from16 v37, v11

    .line 1003
    .line 1004
    move-object/from16 v3, v45

    .line 1005
    .line 1006
    move-wide v11, v0

    .line 1007
    move-object/from16 v1, v41

    .line 1008
    .line 1009
    move-object/from16 v0, v48

    .line 1010
    .line 1011
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v12, v28

    .line 1015
    .line 1016
    if-eqz v32, :cond_18

    .line 1017
    .line 1018
    const v7, -0x5157c594

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x5

    .line 1025
    int-to-float v7, v7

    .line 1026
    const/16 v24, 0x0

    .line 1027
    .line 1028
    const/16 v25, 0xd

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    move/from16 v22, v7

    .line 1035
    .line 1036
    move-object/from16 v20, v37

    .line 1037
    .line 1038
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-static {v4, v5, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    iget-wide v4, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1047
    .line 1048
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1061
    .line 1062
    .line 1063
    iget-boolean v8, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1064
    .line 1065
    if-eqz v8, :cond_15

    .line 1066
    .line 1067
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1072
    .line 1073
    .line 1074
    :goto_13
    invoke-static {v12, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v8, v38

    .line 1081
    .line 1082
    invoke-static {v4, v12, v8, v12, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v11, v44

    .line 1086
    .line 1087
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v28, v12

    .line 1091
    .line 1092
    invoke-static/range {v40 .. v40}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v11

    .line 1096
    const/16 v30, 0x0

    .line 1097
    .line 1098
    const v31, 0x1fff6

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v7, "\u2764\ufe0f"

    .line 1102
    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    move-wide v2, v9

    .line 1106
    const-wide/16 v9, 0x0

    .line 1107
    .line 1108
    const/4 v13, 0x0

    .line 1109
    const/4 v14, 0x0

    .line 1110
    const/4 v15, 0x0

    .line 1111
    const-wide/16 v16, 0x0

    .line 1112
    .line 1113
    const/16 v18, 0x0

    .line 1114
    .line 1115
    const/16 v19, 0x0

    .line 1116
    .line 1117
    move-object/from16 v4, v20

    .line 1118
    .line 1119
    const-wide/16 v20, 0x0

    .line 1120
    .line 1121
    const/16 v22, 0x0

    .line 1122
    .line 1123
    const/16 v23, 0x0

    .line 1124
    .line 1125
    const/16 v24, 0x0

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    const/16 v26, 0x0

    .line 1130
    .line 1131
    const/16 v27, 0x0

    .line 1132
    .line 1133
    const/16 v29, 0xc06

    .line 1134
    .line 1135
    move-wide v0, v2

    .line 1136
    move-object v2, v4

    .line 1137
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v12, v28

    .line 1141
    .line 1142
    const/4 v15, 0x4

    .line 1143
    int-to-float v3, v15

    .line 1144
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1149
    .line 1150
    .line 1151
    cmp-long v3, v33, v50

    .line 1152
    .line 1153
    if-lez v3, :cond_16

    .line 1154
    .line 1155
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_16

    .line 1160
    .line 1161
    const-wide/16 v3, 0x1

    .line 1162
    .line 1163
    add-long v14, v33, v3

    .line 1164
    .line 1165
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    move-object v7, v3

    .line 1170
    :goto_14
    const v3, 0x3f4ccccd    # 0.8f

    .line 1171
    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_16
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-eqz v3, :cond_17

    .line 1179
    .line 1180
    const-string v13, "1"

    .line 1181
    .line 1182
    goto :goto_15

    .line 1183
    :cond_17
    move-object/from16 v13, p2

    .line 1184
    .line 1185
    :goto_15
    move-object v7, v13

    .line 1186
    goto :goto_14

    .line 1187
    :goto_16
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v9

    .line 1191
    move-object/from16 v28, v12

    .line 1192
    .line 1193
    invoke-static/range {v40 .. v40}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v11

    .line 1197
    const/16 v30, 0x0

    .line 1198
    .line 1199
    const v31, 0x1ffd2

    .line 1200
    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    const/4 v13, 0x0

    .line 1204
    const/4 v15, 0x0

    .line 1205
    const-wide/16 v16, 0x0

    .line 1206
    .line 1207
    const/16 v18, 0x0

    .line 1208
    .line 1209
    const/16 v19, 0x0

    .line 1210
    .line 1211
    const-wide/16 v20, 0x0

    .line 1212
    .line 1213
    const/16 v22, 0x0

    .line 1214
    .line 1215
    const/16 v23, 0x0

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v27, 0x0

    .line 1224
    .line 1225
    const v29, 0x30d80

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v14, v49

    .line 1229
    .line 1230
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v12, v28

    .line 1234
    .line 1235
    const/4 v7, 0x1

    .line 1236
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v9, 0x0

    .line 1240
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1241
    .line 1242
    .line 1243
    move v6, v7

    .line 1244
    move v4, v9

    .line 1245
    goto/16 :goto_19

    .line 1246
    .line 1247
    :cond_18
    move-wide v13, v9

    .line 1248
    move-object/from16 v20, v37

    .line 1249
    .line 1250
    move-object/from16 v8, v38

    .line 1251
    .line 1252
    move-object/from16 v11, v44

    .line 1253
    .line 1254
    const/4 v7, 0x1

    .line 1255
    const/4 v9, 0x0

    .line 1256
    const/4 v15, 0x4

    .line 1257
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    check-cast v10, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    if-eqz v10, :cond_1b

    .line 1268
    .line 1269
    cmp-long v10, v33, v50

    .line 1270
    .line 1271
    if-lez v10, :cond_1b

    .line 1272
    .line 1273
    const v10, -0x514f7fa6

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0xd

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v23, 0x0

    .line 1286
    .line 1287
    move/from16 v22, v35

    .line 1288
    .line 1289
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    move-object/from16 v15, v20

    .line 1294
    .line 1295
    invoke-static {v4, v5, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    iget-wide v4, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1300
    .line 1301
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v7, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1317
    .line 1318
    if-eqz v7, :cond_19

    .line 1319
    .line 1320
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_17

    .line 1324
    :cond_19
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1325
    .line 1326
    .line 1327
    :goto_17
    invoke-static {v12, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v4, v12, v8, v12, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    const v0, 0x3f266666    # 0.65f

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v10

    .line 1350
    const/16 v1, 0xd

    .line 1351
    .line 1352
    int-to-float v1, v1

    .line 1353
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    move-wide v2, v13

    .line 1358
    const/16 v13, 0xdb0

    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    const/4 v8, 0x0

    .line 1362
    move v4, v9

    .line 1363
    const/4 v6, 0x1

    .line 1364
    move-object v9, v1

    .line 1365
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v1, 0x4

    .line 1369
    int-to-float v1, v1

    .line 1370
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_1a

    .line 1382
    .line 1383
    invoke-static/range {v33 .. v34}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    move-object v7, v13

    .line 1388
    goto :goto_18

    .line 1389
    :cond_1a
    move-object/from16 v7, p2

    .line 1390
    .line 1391
    :goto_18
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v9

    .line 1395
    invoke-static/range {v40 .. v40}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    const/16 v30, 0x0

    .line 1400
    .line 1401
    const v31, 0x1fff2

    .line 1402
    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    const/4 v13, 0x0

    .line 1406
    const/4 v14, 0x0

    .line 1407
    move-object/from16 v20, v15

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    const-wide/16 v16, 0x0

    .line 1411
    .line 1412
    const/16 v18, 0x0

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    move-object/from16 v2, v20

    .line 1417
    .line 1418
    const-wide/16 v20, 0x0

    .line 1419
    .line 1420
    const/16 v22, 0x0

    .line 1421
    .line 1422
    const/16 v23, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const/16 v25, 0x0

    .line 1427
    .line 1428
    const/16 v26, 0x0

    .line 1429
    .line 1430
    const/16 v27, 0x0

    .line 1431
    .line 1432
    const/16 v29, 0xd80

    .line 1433
    .line 1434
    move-object/from16 v28, v12

    .line 1435
    .line 1436
    move-wide v11, v0

    .line 1437
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v12, v28

    .line 1441
    .line 1442
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_19

    .line 1449
    :cond_1b
    move v6, v7

    .line 1450
    move v4, v9

    .line 1451
    move-object/from16 v2, v20

    .line 1452
    .line 1453
    const v0, -0x51499e55

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1460
    .line 1461
    .line 1462
    :goto_19
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Ljava/lang/Number;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-lez v0, :cond_1c

    .line 1479
    .line 1480
    const v0, 0x7ae17f11

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Ljava/lang/Number;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1497
    .line 1498
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1499
    .line 1500
    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-static {v0, v4, v12, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->HeartBurst(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1505
    .line 1506
    .line 1507
    :goto_1a
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1b

    .line 1511
    :cond_1c
    const v0, -0x1eb0d9bb

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1a

    .line 1518
    :goto_1b
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1c

    .line 1522
    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1523
    .line 1524
    .line 1525
    :goto_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    if-eqz v0, :cond_1e

    .line 1530
    .line 1531
    new-instance v1, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 1532
    .line 1533
    const/16 v2, 0x11

    .line 1534
    .line 1535
    move-object/from16 v8, p0

    .line 1536
    .line 1537
    move-object/from16 v4, p1

    .line 1538
    .line 1539
    move/from16 v6, p3

    .line 1540
    .line 1541
    invoke-direct {v1, v8, v4, v6, v2}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1545
    .line 1546
    :cond_1e
    return-void
.end method

.method public static final CommentRow(Lcom/openmusic/app/ui/player/TalkComment;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v4, 0x408bda4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p4, v4

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v7, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v7

    .line 38
    and-int/lit16 v7, v4, 0x93

    .line 39
    .line 40
    const/16 v10, 0x92

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v7, v10, :cond_2

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v12

    .line 48
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_13

    .line 55
    .line 56
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/high16 v10, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    mul-int/lit8 v14, p2, 0x2e

    .line 65
    .line 66
    const/16 v15, 0x14

    .line 67
    .line 68
    add-int/2addr v14, v15

    .line 69
    int-to-float v14, v14

    .line 70
    int-to-float v15, v15

    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    const/4 v6, 0x6

    .line 75
    int-to-float v6, v6

    .line 76
    invoke-static {v13, v14, v5, v15, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 81
    .line 82
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    invoke-static {v13, v14, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move-object/from16 v17, v13

    .line 89
    .line 90
    iget-wide v12, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 110
    .line 111
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 112
    .line 113
    .line 114
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 115
    .line 116
    if-eqz v15, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 126
    .line 127
    invoke-static {v9, v14, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v9, v13, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 140
    .line 141
    invoke-static {v9, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 145
    .line 146
    invoke-static {v9, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v20, v15

    .line 150
    .line 151
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v9, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    const/16 v5, 0x22

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/16 v5, 0x1a

    .line 162
    .line 163
    :goto_4
    and-int/lit8 v11, v4, 0xe

    .line 164
    .line 165
    invoke-static {v0, v5, v9, v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->Avatar(Lcom/openmusic/app/ui/player/TalkComment;ILandroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    const/16 v5, 0xc

    .line 169
    .line 170
    int-to-float v5, v5

    .line 171
    move/from16 v22, v4

    .line 172
    .line 173
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 178
    .line 179
    .line 180
    move/from16 v23, v5

    .line 181
    .line 182
    float-to-double v4, v10

    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    cmpl-double v4, v4, v24

    .line 186
    .line 187
    const-string v5, "invalid weight; must be greater than zero"

    .line 188
    .line 189
    if-lez v4, :cond_5

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 196
    .line 197
    move-object/from16 v26, v5

    .line 198
    .line 199
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 200
    .line 201
    .line 202
    move/from16 v27, v6

    .line 203
    .line 204
    invoke-static {v10, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-direct {v4, v6, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 213
    .line 214
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v6, v5, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object/from16 v6, v20

    .line 222
    .line 223
    move/from16 v20, v11

    .line 224
    .line 225
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 226
    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    iget-boolean v2, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v9, v13, v9, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 266
    .line 267
    const/16 v4, 0x30

    .line 268
    .line 269
    move-object/from16 v5, v17

    .line 270
    .line 271
    invoke-static {v5, v2, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 276
    .line 277
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v30, v7

    .line 293
    .line 294
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 295
    .line 296
    if-eqz v7, :cond_7

    .line 297
    .line 298
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v9, v13, v9, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v0, Lcom/openmusic/app/ui/player/TalkComment;->author:Ljava/lang/String;

    .line 318
    .line 319
    iget-wide v10, v0, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 320
    .line 321
    iget-object v5, v0, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 322
    .line 323
    iget-object v7, v0, Lcom/openmusic/app/ui/player/TalkComment;->published:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v31, v5

    .line 326
    .line 327
    const-string v5, "@"

    .line 328
    .line 329
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 338
    .line 339
    move-object/from16 v32, v4

    .line 340
    .line 341
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move-object/from16 v33, v5

    .line 346
    .line 347
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 348
    .line 349
    move-wide/from16 v34, v4

    .line 350
    .line 351
    move-object/from16 v29, v6

    .line 352
    .line 353
    const/high16 v4, 0x3f800000    # 1.0f

    .line 354
    .line 355
    float-to-double v5, v4

    .line 356
    cmpl-double v5, v5, v24

    .line 357
    .line 358
    if-lez v5, :cond_8

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_8
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_8
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 365
    .line 366
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 375
    .line 376
    .line 377
    move/from16 v4, v27

    .line 378
    .line 379
    const/16 v27, 0xc30

    .line 380
    .line 381
    const v28, 0xd7f8

    .line 382
    .line 383
    .line 384
    move-object/from16 v19, v8

    .line 385
    .line 386
    move-object/from16 v25, v9

    .line 387
    .line 388
    const-wide/16 v8, 0x0

    .line 389
    .line 390
    move-wide/from16 v36, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v24, v12

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v38, v13

    .line 398
    .line 399
    move-object/from16 v26, v14

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    move-object/from16 v39, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v40, 0x4

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v41, v17

    .line 411
    .line 412
    const/16 v42, 0x20

    .line 413
    .line 414
    const-wide/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v43, v19

    .line 417
    .line 418
    const/16 v19, 0x2

    .line 419
    .line 420
    move/from16 v44, v20

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v45, 0x1

    .line 425
    .line 426
    const/16 v21, 0x1

    .line 427
    .line 428
    move/from16 v46, v22

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    move/from16 v47, v23

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move-object/from16 v48, v26

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    move-object/from16 p3, v7

    .line 441
    .line 442
    move-object/from16 v54, v24

    .line 443
    .line 444
    move-object/from16 v51, v29

    .line 445
    .line 446
    move-object/from16 v3, v30

    .line 447
    .line 448
    move-object/from16 v24, v33

    .line 449
    .line 450
    move-wide/from16 v6, v34

    .line 451
    .line 452
    move-object/from16 v53, v38

    .line 453
    .line 454
    move-object/from16 v55, v39

    .line 455
    .line 456
    move-object/from16 v49, v41

    .line 457
    .line 458
    move-object/from16 v50, v43

    .line 459
    .line 460
    move/from16 v56, v44

    .line 461
    .line 462
    move/from16 v57, v47

    .line 463
    .line 464
    move-object/from16 v52, v48

    .line 465
    .line 466
    move/from16 v29, v4

    .line 467
    .line 468
    move-object/from16 v4, v32

    .line 469
    .line 470
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v9, v25

    .line 474
    .line 475
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/TalkComment;->byArtist:Z

    .line 476
    .line 477
    if-eqz v4, :cond_9

    .line 478
    .line 479
    const v4, -0x112146e6

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x3

    .line 486
    int-to-float v4, v4

    .line 487
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcoil/ImageLoaders;->getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 503
    .line 504
    const/16 v5, 0xd

    .line 505
    .line 506
    int-to-float v5, v5

    .line 507
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const/16 v10, 0x1b0

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_9
    const/4 v15, 0x0

    .line 524
    const v4, -0x111e5fa0

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 531
    .line 532
    .line 533
    :goto_9
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_a

    .line 538
    .line 539
    const v4, -0x111d98e9

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    new-instance v4, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v5, " \u00b7 "

    .line 548
    .line 549
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, p3

    .line 553
    .line 554
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 566
    .line 567
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 572
    .line 573
    const/16 v27, 0xc00

    .line 574
    .line 575
    const v28, 0xdffa

    .line 576
    .line 577
    .line 578
    move-object/from16 v24, v5

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    move-object/from16 v25, v9

    .line 582
    .line 583
    const-wide/16 v8, 0x0

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    const/4 v11, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const-wide/16 v13, 0x0

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const-wide/16 v17, 0x0

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x1

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v9, v25

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    :goto_a
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 614
    .line 615
    .line 616
    const/4 v5, 0x1

    .line 617
    goto :goto_b

    .line 618
    :cond_a
    const/4 v15, 0x0

    .line 619
    const v4, -0x111b96a0

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :goto_b
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 627
    .line 628
    .line 629
    const/4 v4, 0x2

    .line 630
    int-to-float v4, v4

    .line 631
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 636
    .line 637
    .line 638
    iget-object v4, v0, Lcom/openmusic/app/ui/player/TalkComment;->text:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 645
    .line 646
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const v28, 0xfffa

    .line 655
    .line 656
    .line 657
    move-object/from16 v24, v5

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    move-object/from16 v25, v9

    .line 661
    .line 662
    const-wide/16 v8, 0x0

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    const-wide/16 v13, 0x0

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const-wide/16 v17, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v9, v25

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0xd

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    move-object v13, v3

    .line 699
    move/from16 v15, v29

    .line 700
    .line 701
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    move-object/from16 v5, v49

    .line 706
    .line 707
    const/16 v11, 0x30

    .line 708
    .line 709
    invoke-static {v5, v2, v9, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 714
    .line 715
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 728
    .line 729
    .line 730
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 731
    .line 732
    if-eqz v6, :cond_b

    .line 733
    .line 734
    move-object/from16 v6, v50

    .line 735
    .line 736
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    :goto_c
    move-object/from16 v6, v51

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :goto_d
    invoke-static {v9, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v52

    .line 750
    .line 751
    invoke-static {v9, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, v53

    .line 755
    .line 756
    move-object/from16 v5, v54

    .line 757
    .line 758
    invoke-static {v4, v9, v2, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v2, v55

    .line 762
    .line 763
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    if-eqz v31, :cond_10

    .line 767
    .line 768
    const v2, -0x1261cf7b

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v4

    .line 778
    and-int/lit8 v2, v46, 0x70

    .line 779
    .line 780
    const/16 v3, 0x20

    .line 781
    .line 782
    if-ne v2, v3, :cond_c

    .line 783
    .line 784
    const/4 v11, 0x1

    .line 785
    :goto_e
    move/from16 v2, v56

    .line 786
    .line 787
    const/4 v3, 0x4

    .line 788
    goto :goto_f

    .line 789
    :cond_c
    const/4 v11, 0x0

    .line 790
    goto :goto_e

    .line 791
    :goto_f
    if-ne v2, v3, :cond_d

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    goto :goto_10

    .line 795
    :cond_d
    const/4 v2, 0x0

    .line 796
    :goto_10
    or-int/2addr v2, v11

    .line 797
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-nez v2, :cond_e

    .line 802
    .line 803
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 804
    .line 805
    if-ne v6, v2, :cond_f

    .line 806
    .line 807
    :cond_e
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 808
    .line 809
    const/16 v2, 0xc

    .line 810
    .line 811
    invoke-direct {v6, v1, v0, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    const/4 v8, 0x0

    .line 820
    move-object/from16 v25, v9

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    move-object/from16 v7, v25

    .line 824
    .line 825
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->TimeTag(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    move-object v9, v7

    .line 829
    move/from16 v2, v57

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    invoke-static {v13, v2, v9, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_10
    const/4 v3, 0x4

    .line 837
    const/4 v15, 0x0

    .line 838
    const v2, -0x125eefb7

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 845
    .line 846
    .line 847
    :goto_11
    const-wide/16 v4, 0x0

    .line 848
    .line 849
    cmp-long v2, v36, v4

    .line 850
    .line 851
    if-lez v2, :cond_12

    .line 852
    .line 853
    const v2, -0x125e2f2d

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    iget-wide v7, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 868
    .line 869
    const/16 v2, 0xe

    .line 870
    .line 871
    int-to-float v2, v2

    .line 872
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    const/16 v10, 0x1b0

    .line 877
    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v5, 0x0

    .line 880
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 881
    .line 882
    .line 883
    int-to-float v2, v3

    .line 884
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 889
    .line 890
    .line 891
    iget-object v2, v0, Lcom/openmusic/app/ui/player/TalkComment;->likes:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_11

    .line 898
    .line 899
    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    :cond_11
    move-object v4, v2

    .line 904
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 909
    .line 910
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget-wide v6, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 915
    .line 916
    const/16 v27, 0x0

    .line 917
    .line 918
    const v28, 0xfffa

    .line 919
    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    move-object/from16 v25, v9

    .line 923
    .line 924
    const-wide/16 v8, 0x0

    .line 925
    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v12, 0x0

    .line 929
    const-wide/16 v13, 0x0

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    const-wide/16 v17, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v26, 0x0

    .line 947
    .line 948
    move-object/from16 v24, v2

    .line 949
    .line 950
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v9, v25

    .line 954
    .line 955
    const/4 v15, 0x0

    .line 956
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 957
    .line 958
    .line 959
    :goto_12
    const/4 v5, 0x1

    .line 960
    goto :goto_13

    .line 961
    :cond_12
    const/4 v15, 0x0

    .line 962
    const v2, -0x1258b337

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_12

    .line 972
    :goto_13
    invoke-static {v9, v5, v5, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 977
    .line 978
    .line 979
    :goto_14
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-eqz v2, :cond_14

    .line 984
    .line 985
    new-instance v3, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 986
    .line 987
    move/from16 v4, p2

    .line 988
    .line 989
    move/from16 v5, p4

    .line 990
    .line 991
    invoke-direct {v3, v0, v1, v4, v5}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/TalkComment;Lkotlin/jvm/functions/Function1;II)V

    .line 992
    .line 993
    .line 994
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 995
    .line 996
    :cond_14
    return-void
.end method

.method public static final CommentsCornerButton(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "song"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onSeek"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p3

    .line 18
    .line 19
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v0, -0x154da5a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v4

    .line 37
    :goto_0
    or-int v0, p4, v0

    .line 38
    .line 39
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    and-int/lit8 v5, p5, 0x4

    .line 52
    .line 53
    const/16 v13, 0x180

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    or-int/2addr v0, v13

    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object/from16 v6, p2

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v7

    .line 75
    :goto_3
    and-int/lit16 v7, v0, 0x93

    .line 76
    .line 77
    const/16 v8, 0x92

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-eq v7, v8, :cond_4

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v7, v15

    .line 85
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v9, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_f

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v5, v6

    .line 99
    :goto_5
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->showComments:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-static {v6, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lkotlin/Pair;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v10, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v7, v8

    .line 149
    :goto_6
    if-eqz v7, :cond_7

    .line 150
    .line 151
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/openmusic/app/ui/player/SongTalk;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move-object v6, v8

    .line 159
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 164
    .line 165
    if-ne v7, v10, :cond_8

    .line 166
    .line 167
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-static {v9}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    iget-wide v12, v6, Lcom/openmusic/app/ui/player/SongTalk;->commentCount:J

    .line 187
    .line 188
    cmp-long v12, v12, v17

    .line 189
    .line 190
    if-lez v12, :cond_9

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_9
    move v12, v15

    .line 195
    :goto_8
    const/16 v13, 0x140

    .line 196
    .line 197
    const/4 v14, 0x6

    .line 198
    invoke-static {v13, v15, v8, v14}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/high16 v4, 0x3f000000    # 0.5f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static {v4, v13, v8, v14}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const v13, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    move-object/from16 v19, v9

    .line 217
    .line 218
    move-wide/from16 v8, v17

    .line 219
    .line 220
    const/4 v14, 0x4

    .line 221
    invoke-static {v4, v13, v8, v9, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/16 v4, 0x140

    .line 230
    .line 231
    const/4 v8, 0x6

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static {v4, v15, v13, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const/4 v14, 0x2

    .line 238
    invoke-static {v9, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v4, v15, v13, v8}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const v8, 0x3f4ccccd    # 0.8f

    .line 247
    .line 248
    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    const/4 v15, 0x4

    .line 252
    invoke-static {v4, v8, v13, v14, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/TweenSpec;FJI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v9, v4}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 261
    .line 262
    const/4 v9, 0x5

    .line 263
    invoke-direct {v8, v9, v11, v7, v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const v9, 0x15337e7e

    .line 267
    .line 268
    .line 269
    move-object/from16 v11, v19

    .line 270
    .line 271
    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    shr-int/lit8 v9, v0, 0x3

    .line 276
    .line 277
    and-int/lit8 v9, v9, 0x70

    .line 278
    .line 279
    const v13, 0x30d80

    .line 280
    .line 281
    .line 282
    or-int/2addr v9, v13

    .line 283
    const/16 v11, 0x10

    .line 284
    .line 285
    move-object v13, v7

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object v14, v5

    .line 288
    move-object v5, v3

    .line 289
    move v3, v12

    .line 290
    move-object v12, v6

    .line 291
    move-object v6, v4

    .line 292
    move-object v4, v14

    .line 293
    move-object v14, v10

    .line 294
    move v10, v9

    .line 295
    move-object/from16 v9, v19

    .line 296
    .line 297
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    move-object v11, v9

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_e

    .line 312
    .line 313
    if-eqz v12, :cond_e

    .line 314
    .line 315
    const v3, 0x79123e

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v0, v0, 0x70

    .line 322
    .line 323
    const/16 v3, 0x20

    .line 324
    .line 325
    if-ne v0, v3, :cond_a

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_a
    const/16 v16, 0x0

    .line 331
    .line 332
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v16, :cond_b

    .line 337
    .line 338
    if-ne v0, v14, :cond_c

    .line 339
    .line 340
    :cond_b
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    invoke-direct {v0, v3, v13, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-ne v3, v14, :cond_d

    .line 356
    .line 357
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-direct {v3, v5, v13}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    const/16 v5, 0x180

    .line 369
    .line 370
    invoke-static {v12, v0, v3, v11, v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->CommentsSheet(Lcom/openmusic/app/ui/player/SongTalk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    :goto_a
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_e
    const/4 v0, 0x0

    .line 379
    const v3, 0xeaa7fdc

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    move-object v3, v4

    .line 387
    goto :goto_c

    .line 388
    :cond_f
    move-object v11, v9

    .line 389
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    move-object v3, v6

    .line 393
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_10

    .line 398
    .line 399
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 400
    .line 401
    const/16 v6, 0x17

    .line 402
    .line 403
    move/from16 v4, p4

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_10
    return-void
.end method

.method public static final CommentsSheet(Lcom/openmusic/app/ui/player/SongTalk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/ui/player/SongTalk;->top:Lcom/openmusic/app/ui/player/TalkPage;

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v2, -0x6736225d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    and-int/lit16 v5, v2, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    and-int/2addr v2, v7

    .line 52
    invoke-virtual {v10, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-ne v2, v5, :cond_3

    .line 65
    .line 66
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 67
    .line 68
    invoke-static {v2, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-ne v6, v5, :cond_4

    .line 82
    .line 83
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ne v7, v5, :cond_5

    .line 99
    .line 100
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-ne v8, v5, :cond_6

    .line 116
    .line 117
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 118
    .line 119
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v9, v0, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-ne v9, v5, :cond_7

    .line 137
    .line 138
    iget-object v0, v0, Lcom/openmusic/app/ui/player/TalkPage;->next:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v5, :cond_8

    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-ne v11, v5, :cond_9

    .line 171
    .line 172
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 173
    .line 174
    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v12, 0x6

    .line 184
    invoke-static {v5, v10, v12, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 189
    .line 190
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 195
    .line 196
    iget-wide v13, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 197
    .line 198
    move-object v4, v6

    .line 199
    move-object v6, v8

    .line 200
    move-object v8, v0

    .line 201
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda11;

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    move-object v5, v7

    .line 205
    move-object v7, v9

    .line 206
    move-object v9, v11

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/player/SongTalk;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 210
    .line 211
    .line 212
    const v1, -0x47ad2a40

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/16 v19, 0x180

    .line 220
    .line 221
    const/16 v20, 0xfda

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v10

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    move-object v3, v12

    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    move-wide v6, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v18, 0x6

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move-object/from16 v17, v10

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 258
    .line 259
    const/16 v2, 0x19

    .line 260
    .line 261
    move-object/from16 v3, p0

    .line 262
    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    move-object/from16 v5, p2

    .line 266
    .line 267
    move/from16 v1, p4

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public static final CrowdFloat(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x3446eaee

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    const/16 v4, 0x30

    .line 26
    .line 27
    or-int/2addr v3, v4

    .line 28
    and-int/lit8 v5, v3, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v8

    .line 39
    :goto_1
    and-int/2addr v3, v7

    .line 40
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_e

    .line 45
    .line 46
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_f

    .line 78
    .line 79
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda31;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v0, v5, v1, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda31;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/16 v3, 0x22

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    const/16 v6, 0x68

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    invoke-static {v5, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v10, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 140
    .line 141
    invoke-static {v2, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 159
    .line 160
    invoke-static {v2, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    const v3, -0x1b9dd986

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move v9, v8

    .line 179
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_d

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    add-int/lit8 v11, v9, 0x1

    .line 190
    .line 191
    if-gez v9, :cond_4

    .line 192
    .line 193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v10, Lcom/openmusic/app/ui/player/TalkComment;

    .line 197
    .line 198
    iget-object v12, v10, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 209
    .line 210
    if-nez v12, :cond_5

    .line 211
    .line 212
    if-ne v13, v14, :cond_6

    .line 213
    .line 214
    :cond_5
    const v12, 0x3c23d70a    # 0.01f

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    invoke-static {v13, v12}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 226
    .line 227
    iget-object v12, v10, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    or-int v15, v15, v16

    .line 238
    .line 239
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v15, :cond_7

    .line 244
    .line 245
    if-ne v7, v14, :cond_8

    .line 246
    .line 247
    :cond_7
    new-instance v7, Lcom/openmusic/app/data/stats/ListeningStats$year$2;

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-direct {v7, v9, v13, v15}, Lcom/openmusic/app/data/stats/ListeningStats$year$2;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    invoke-static {v2, v12, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    rem-int/lit8 v9, v9, 0x2

    .line 262
    .line 263
    if-nez v9, :cond_9

    .line 264
    .line 265
    const/high16 v7, 0x3f800000    # 1.0f

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    const/high16 v7, -0x40800000    # -1.0f

    .line 269
    .line 270
    :goto_5
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 273
    .line 274
    invoke-virtual {v12, v5, v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    or-int/2addr v12, v15

    .line 287
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    if-nez v12, :cond_a

    .line 292
    .line 293
    if-ne v15, v14, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-direct {v15, v13, v7, v12}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/Object;FI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-static {v9, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-wide v12, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 315
    .line 316
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    iget-boolean v15, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 339
    .line 340
    if-eqz v15, :cond_c

    .line 341
    .line 342
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 347
    .line 348
    .line 349
    :goto_6
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 350
    .line 351
    invoke-static {v2, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 355
    .line 356
    invoke-static {v2, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 364
    .line 365
    invoke-static {v2, v9, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 369
    .line 370
    invoke-static {v2, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 374
    .line 375
    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    const/16 v7, 0x16

    .line 379
    .line 380
    invoke-static {v10, v7, v2, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->Avatar(Lcom/openmusic/app/ui/player/TalkComment;ILandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 385
    .line 386
    .line 387
    move v9, v11

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_d
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    move-object/from16 v5, p1

    .line 401
    .line 402
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda31;

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    invoke-direct {v3, v0, v5, v1, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda31;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;II)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_f
    return-void
.end method

.method public static final HeartBurst(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, -0xdbbf6c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v1

    .line 28
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v28, 0x10

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v6, v28

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    and-int/lit8 v6, v4, 0x13

    .line 43
    .line 44
    const/16 v7, 0x12

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    move v6, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v8

    .line 53
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_f

    .line 60
    .line 61
    and-int/lit8 v4, v4, 0xe

    .line 62
    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    move v4, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v8

    .line 68
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    if-ne v5, v6, :cond_5

    .line 77
    .line 78
    :cond_4
    const v4, 0x3c23d70a    # 0.01f

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v5, v4}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v4, v5

    .line 90
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-nez v7, :cond_6

    .line 105
    .line 106
    if-ne v10, v6, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct {v10, v7, v4, v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-static {v3, v5, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    cmpl-float v5, v5, v7

    .line 136
    .line 137
    if-ltz v5, :cond_8

    .line 138
    .line 139
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_10

    .line 144
    .line 145
    new-instance v4, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;

    .line 146
    .line 147
    const/4 v5, 0x4

    .line 148
    invoke-direct {v4, v0, v2, v1, v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;-><init>(ILandroidx/compose/ui/Modifier;II)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    int-to-float v5, v9

    .line 155
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 160
    .line 161
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-wide v10, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 187
    .line 188
    .line 189
    iget-boolean v13, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 190
    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 201
    .line 202
    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v3, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 220
    .line 221
    invoke-static {v3, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v3, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    const v5, 0x719bee5e

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lcom/openmusic/app/ui/player/PlayerTalkKt;->HEART_PATHS:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v29

    .line 241
    move v5, v8

    .line 242
    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    add-int/lit8 v30, v5, 0x1

    .line 253
    .line 254
    if-gez v5, :cond_a

    .line 255
    .line 256
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 257
    .line 258
    .line 259
    :cond_a
    check-cast v7, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v5, :cond_b

    .line 282
    .line 283
    const/16 v5, 0x1e

    .line 284
    .line 285
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    invoke-static/range {v28 .. v28}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    :goto_6
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    or-int/2addr v5, v13

    .line 303
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v5, v13

    .line 308
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v5, :cond_c

    .line 313
    .line 314
    if-ne v13, v6, :cond_d

    .line 315
    .line 316
    :cond_c
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    invoke-direct {v13, v4, v10, v7}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/core/Animatable;FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    invoke-static {v5, v13}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const v27, 0x1fff4

    .line 335
    .line 336
    .line 337
    move-object/from16 v24, v3

    .line 338
    .line 339
    const-string/jumbo v3, "\u2764\ufe0f"

    .line 340
    .line 341
    .line 342
    move-object v7, v4

    .line 343
    move-object v4, v5

    .line 344
    move-object v10, v6

    .line 345
    const-wide/16 v5, 0x0

    .line 346
    .line 347
    move v13, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    move-object v14, v10

    .line 350
    const/4 v10, 0x0

    .line 351
    move v15, v8

    .line 352
    move-wide/from16 v35, v11

    .line 353
    .line 354
    move-object v12, v7

    .line 355
    move-wide/from16 v7, v35

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object/from16 v16, v12

    .line 359
    .line 360
    move/from16 v17, v13

    .line 361
    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    move-object/from16 v18, v14

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v19, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    move-object/from16 v20, v16

    .line 371
    .line 372
    move/from16 v21, v17

    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move/from16 v23, v19

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    move-object/from16 v25, v20

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    move/from16 v31, v21

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    move-object/from16 v32, v22

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    move/from16 v33, v23

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    move-object/from16 v34, v25

    .line 401
    .line 402
    const/16 v25, 0x6

    .line 403
    .line 404
    move/from16 v0, v33

    .line 405
    .line 406
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 407
    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    move v8, v0

    .line 411
    move-object/from16 v3, v24

    .line 412
    .line 413
    move/from16 v5, v30

    .line 414
    .line 415
    move-object/from16 v6, v32

    .line 416
    .line 417
    move-object/from16 v4, v34

    .line 418
    .line 419
    move/from16 v0, p0

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_e
    move v0, v8

    .line 424
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x1

    .line 428
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;

    .line 442
    .line 443
    const/4 v4, 0x5

    .line 444
    move/from16 v5, p0

    .line 445
    .line 446
    invoke-direct {v3, v5, v2, v1, v4}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda13;-><init>(ILandroidx/compose/ui/Modifier;II)V

    .line 447
    .line 448
    .line 449
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_10
    return-void
.end method

.method public static final MomentBubble(Ljava/util/List;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p3, -0x5753f28

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/4 v0, 0x0

    .line 68
    :goto_4
    and-int/2addr p3, v2

    .line 69
    invoke-virtual {v7, p3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_f

    .line 74
    .line 75
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-nez p3, :cond_7

    .line 86
    .line 87
    if-ne v0, v1, :cond_8

    .line 88
    .line 89
    :cond_7
    new-instance p3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-direct {p3, p1, p0, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lcom/openmusic/app/ui/player/TalkComment;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz p3, :cond_9

    .line 113
    .line 114
    iget-object p3, p3, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    move-object p3, v2

    .line 118
    :goto_5
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    if-ne v4, v1, :cond_b

    .line 129
    .line 130
    :cond_a
    new-instance v4, Lcoil/disk/DiskLruCache$launchCleanup$1;

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    invoke-direct {v4, v0, v2, v3}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-static {v7, p3, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v1, :cond_c

    .line 152
    .line 153
    new-instance v2, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-static {p3, v2, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    move-object v0, p3

    .line 172
    check-cast v0, Lcom/openmusic/app/ui/player/TalkComment;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-ne p3, v1, :cond_d

    .line 179
    .line 180
    new-instance p3, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    invoke-direct {p3, v2}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    move-object v2, p3

    .line 190
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-ne p3, v1, :cond_e

    .line 197
    .line 198
    new-instance p3, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 199
    .line 200
    const/4 v1, 0x7

    .line 201
    invoke-direct {p3, v1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    move-object v5, p3

    .line 208
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    new-instance p3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda22;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-direct {p3, p2, p0, v1}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda22;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 214
    .line 215
    .line 216
    const v1, -0x21bcbb3a

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p3, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const v8, 0x1b6180

    .line 224
    .line 225
    .line 226
    const/16 v9, 0xa

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const-string v4, "moment"

    .line 231
    .line 232
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-eqz p3, :cond_10

    .line 244
    .line 245
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 246
    .line 247
    const/16 v5, 0x16

    .line 248
    .line 249
    move-object v1, p0

    .line 250
    move-object v2, p1

    .line 251
    move-object v3, p2

    .line 252
    move v4, p4

    .line 253
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_10
    return-void
.end method

.method public static final MomentGlow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x693d3e5c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->showComments:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {v1, p1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-static {v2, p1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v5, Lcom/openmusic/app/ui/player/NowTalk;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/openmusic/app/ui/player/TalkComment;

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget-object v1, v5, Lcom/openmusic/app/ui/player/TalkComment;->text:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "toLowerCase(...)"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerTalkKt;->DROP_WORDS:Lkotlin/text/Regex;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    move v3, v4

    .line 120
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 126
    .line 127
    if-ne v1, v4, :cond_3

    .line 128
    .line 129
    const v1, 0x3c23d70a    # 0.01f

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    iget-object v5, v5, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v5, v6

    .line 148
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    or-int/2addr v8, v9

    .line 161
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    if-ne v9, v4, :cond_6

    .line 168
    .line 169
    :cond_5
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;

    .line 170
    .line 171
    invoke-direct {v9, v3, v1, v6}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentGlow$1$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v5, v7, v9, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    cmpg-float v2, v3, v2

    .line 193
    .line 194
    if-gtz v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 203
    .line 204
    const/4 v1, 0x4

    .line 205
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 206
    .line 207
    .line 208
    :goto_3
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 218
    .line 219
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {p1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    or-int/2addr v5, v6

    .line 230
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v5, :cond_8

    .line 235
    .line 236
    if-ne v6, v4, :cond_9

    .line 237
    .line 238
    :cond_8
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct {v6, v1, v2, v3, v4}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/animation/core/Animatable;JI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    and-int/lit8 v0, v0, 0xe

    .line 250
    .line 251
    invoke-static {v0, p1, p0, v6}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda32;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_b
    return-void
.end method

.method public static final MomentMarks(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x30eee86f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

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
    or-int v0, p4, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    move v13, v0

    .line 51
    and-int/lit8 v0, v13, 0x13

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eq v0, v4, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v15

    .line 61
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_15

    .line 68
    .line 69
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->showComments:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-static {v0, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v4, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/openmusic/app/ui/player/SongTalk;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-object v4, v4, Lcom/openmusic/app/ui/player/SongTalk;->moments:Ljava/util/List;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v4, v5

    .line 118
    :goto_4
    if-nez v4, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    :cond_7
    if-nez v5, :cond_8

    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_8
    move-object v0, v5

    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    cmp-long v4, v1, v4

    .line 153
    .line 154
    if-gtz v4, :cond_a

    .line 155
    .line 156
    :cond_9
    move-object v12, v8

    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :cond_a
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x3

    .line 168
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 169
    .line 170
    if-nez v4, :cond_c

    .line 171
    .line 172
    if-ne v5, v7, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move/from16 v16, v13

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_e

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object v14, v10

    .line 198
    check-cast v14, Lcom/openmusic/app/ui/player/TalkComment;

    .line 199
    .line 200
    move/from16 v16, v13

    .line 201
    .line 202
    iget-wide v12, v14, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 203
    .line 204
    const-wide/16 v17, 0x32

    .line 205
    .line 206
    cmp-long v12, v12, v17

    .line 207
    .line 208
    if-ltz v12, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_d
    move/from16 v13, v16

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    move/from16 v16, v13

    .line 217
    .line 218
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;

    .line 219
    .line 220
    const/4 v10, 0x2

    .line 221
    invoke-direct {v5, v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v10, 0xa

    .line 235
    .line 236
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_f

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lcom/openmusic/app/ui/player/TalkComment;

    .line 258
    .line 259
    iget-object v10, v10, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    move-object v12, v5

    .line 273
    check-cast v12, Ljava/util/Set;

    .line 274
    .line 275
    sget-object v4, Lcom/openmusic/app/ui/player/NowTalk;->active$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v13, v4

    .line 282
    check-cast v13, Lcom/openmusic/app/ui/player/TalkComment;

    .line 283
    .line 284
    const-string v4, "moment waves"

    .line 285
    .line 286
    invoke-static {v4, v8, v15}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const/16 v5, 0x578

    .line 291
    .line 292
    sget-object v10, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    invoke-static {v5, v15, v10, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v5, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 299
    .line 300
    const/4 v10, 0x4

    .line 301
    invoke-static {v3, v5, v10}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v5, v9

    .line 306
    const/16 v9, 0x71b8

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    move v14, v6

    .line 310
    move-object v6, v3

    .line 311
    move-object v3, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    move-object/from16 v17, v5

    .line 314
    .line 315
    const/high16 v5, 0x3f800000    # 1.0f

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    const-string/jumbo v7, "wave"

    .line 320
    .line 321
    .line 322
    move-object/from16 v15, v17

    .line 323
    .line 324
    move/from16 v17, v14

    .line 325
    .line 326
    move-object v14, v15

    .line 327
    move-object/from16 v15, v18

    .line 328
    .line 329
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object v3, v8

    .line 334
    invoke-static {v3}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v5, :cond_10

    .line 347
    .line 348
    if-ne v6, v15, :cond_11

    .line 349
    .line 350
    :cond_10
    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    .line 351
    .line 352
    const/16 v5, 0xb

    .line 353
    .line 354
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v22

    .line 358
    const-wide/16 v28, 0x0

    .line 359
    .line 360
    const v30, 0xfffffd

    .line 361
    .line 362
    .line 363
    const-wide/16 v20, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const-wide/16 v25, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    invoke-direct/range {v19 .. v30}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v7, 0x0

    .line 375
    .line 376
    const/16 v9, 0x3fc

    .line 377
    .line 378
    const-string/jumbo v5, "\ud83d\udd25"

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v19

    .line 382
    .line 383
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_11
    move-object v8, v6

    .line 391
    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 392
    .line 393
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 394
    .line 395
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 400
    .line 401
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 402
    .line 403
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    and-int/lit8 v7, v16, 0xe

    .line 408
    .line 409
    const/4 v9, 0x4

    .line 410
    if-ne v7, v9, :cond_12

    .line 411
    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_12
    const/16 v18, 0x0

    .line 416
    .line 417
    :goto_9
    or-int v4, v4, v18

    .line 418
    .line 419
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    or-int/2addr v4, v7

    .line 424
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    or-int/2addr v4, v7

    .line 429
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    or-int/2addr v4, v7

    .line 434
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    or-int/2addr v4, v7

    .line 439
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    or-int/2addr v4, v7

    .line 444
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    or-int/2addr v4, v7

    .line 449
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-nez v4, :cond_13

    .line 454
    .line 455
    if-ne v7, v15, :cond_14

    .line 456
    .line 457
    :cond_13
    move-object v1, v0

    .line 458
    goto :goto_a

    .line 459
    :cond_14
    move-object v12, v3

    .line 460
    goto :goto_b

    .line 461
    :goto_a
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;

    .line 462
    .line 463
    move-object v7, v12

    .line 464
    move-object v4, v13

    .line 465
    move-object v9, v14

    .line 466
    move-object v12, v3

    .line 467
    move-wide/from16 v2, p0

    .line 468
    .line 469
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda16;-><init>(Ljava/util/List;JLcom/openmusic/app/ui/player/TalkComment;JLjava/util/Set;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v7, v0

    .line 476
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    shr-int/lit8 v0, v16, 0x3

    .line 479
    .line 480
    and-int/lit8 v0, v0, 0xe

    .line 481
    .line 482
    invoke-static {v0, v12, v11, v7}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_16

    .line 491
    .line 492
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;

    .line 493
    .line 494
    const/4 v5, 0x2

    .line 495
    move-wide/from16 v1, p0

    .line 496
    .line 497
    move/from16 v4, p4

    .line 498
    .line 499
    move-object v3, v11

    .line 500
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/ui/Modifier;II)V

    .line 501
    .line 502
    .line 503
    :goto_d
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    return-void

    .line 506
    :cond_15
    move-object v12, v8

    .line 507
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 508
    .line 509
    .line 510
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_16

    .line 515
    .line 516
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;

    .line 517
    .line 518
    const/4 v5, 0x3

    .line 519
    move-wide/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v3, p2

    .line 522
    .line 523
    move/from16 v4, p4

    .line 524
    .line 525
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/ui/Modifier;II)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_16
    return-void
.end method

.method public static final MomentsList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, -0x209fbe2b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v1, v6, :cond_3

    .line 60
    .line 61
    move v1, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 79
    .line 80
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 81
    .line 82
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    if-ne v6, v11, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct {v1, v6}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentsList$lambda$0$$inlined$sortedBy$1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    const/16 v12, 0x18

    .line 115
    .line 116
    int-to-float v12, v12

    .line 117
    const/4 v13, 0x5

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static {v15, v1, v15, v12, v13}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    and-int/lit8 v13, v0, 0x70

    .line 128
    .line 129
    if-ne v13, v2, :cond_6

    .line 130
    .line 131
    move v7, v8

    .line 132
    :cond_6
    or-int v2, v12, v7

    .line 133
    .line 134
    invoke-virtual {v14, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr v2, v7

    .line 139
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    if-ne v7, v11, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;

    .line 148
    .line 149
    invoke-direct {v7, v6, v4, v9, v10}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v13, v7

    .line 156
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    shr-int/lit8 v0, v0, 0x6

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    or-int/lit16 v15, v0, 0x180

    .line 163
    .line 164
    const/16 v16, 0x1fa

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    move-object v7, v1

    .line 173
    invoke-static/range {v5 .. v16}, Lcoil3/decode/ImageSourceKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 187
    .line 188
    const/16 v2, 0x1a

    .line 189
    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    move/from16 v1, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_a
    return-void
.end method

.method public static final SleeveTalk(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v0, "song"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "position"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onSeek"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p4

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v5, -0x5a31ea19

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int v5, p5, v5

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v5, v6

    .line 60
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v5, v6

    .line 72
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v5, v6

    .line 84
    and-int/lit16 v6, v5, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v6, v8, :cond_4

    .line 90
    .line 91
    move v6, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v6, 0x0

    .line 94
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_13

    .line 101
    .line 102
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->showComments:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-static {v6, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v8, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    or-int/2addr v12, v13

    .line 135
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    if-ne v13, v14, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v13, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 147
    .line 148
    const/16 v12, 0xb

    .line 149
    .line 150
    invoke-direct {v13, v1, v6, v15, v12}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-static {v8, v11, v13, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lcom/openmusic/app/ui/player/NowTalk;->shown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lkotlin/Pair;

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v11, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move-object v8, v15

    .line 197
    :goto_5
    if-eqz v8, :cond_8

    .line 198
    .line 199
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/openmusic/app/ui/player/SongTalk;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    move-object v6, v15

    .line 207
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v14, :cond_9

    .line 212
    .line 213
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 227
    .line 228
    const/16 v13, 0x30

    .line 229
    .line 230
    invoke-static {v12, v11, v0, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    iget-wide v12, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 235
    .line 236
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 256
    .line 257
    .line 258
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 270
    .line 271
    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 275
    .line 276
    invoke-static {v0, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 284
    .line 285
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 289
    .line 290
    invoke-static {v0, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 294
    .line 295
    invoke-static {v0, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    iget-object v15, v6, Lcom/openmusic/app/ui/player/SongTalk;->moments:Ljava/util/List;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    const/4 v15, 0x0

    .line 304
    :goto_8
    if-nez v15, :cond_c

    .line 305
    .line 306
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-ne v7, v14, :cond_d

    .line 315
    .line 316
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 317
    .line 318
    const/16 v10, 0xc

    .line 319
    .line 320
    invoke-direct {v7, v10, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    and-int/lit8 v10, v5, 0x70

    .line 329
    .line 330
    const/16 v11, 0x180

    .line 331
    .line 332
    or-int/2addr v10, v11

    .line 333
    invoke-static {v15, v2, v7, v0, v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentBubble(Ljava/util/List;Lcom/openmusic/app/playback/PlaybackPosition;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_12

    .line 350
    .line 351
    if-eqz v6, :cond_12

    .line 352
    .line 353
    const v7, 0x6aa07ebf

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 357
    .line 358
    .line 359
    and-int/lit16 v5, v5, 0x380

    .line 360
    .line 361
    const/16 v7, 0x100

    .line 362
    .line 363
    if-ne v5, v7, :cond_e

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_e
    const/4 v9, 0x0

    .line 367
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v9, :cond_f

    .line 372
    .line 373
    if-ne v5, v14, :cond_10

    .line 374
    .line 375
    :cond_f
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;

    .line 376
    .line 377
    const/4 v7, 0x2

    .line 378
    invoke-direct {v5, v7, v8, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-ne v7, v14, :cond_11

    .line 391
    .line 392
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 393
    .line 394
    const/16 v9, 0xd

    .line 395
    .line 396
    invoke-direct {v7, v9, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-static {v6, v5, v7, v0, v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->CommentsSheet(Lcom/openmusic/app/ui/player/SongTalk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    :goto_a
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_12
    const/4 v5, 0x0

    .line 413
    const v6, -0x168f5c85

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 421
    .line 422
    .line 423
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 430
    .line 431
    const/16 v6, 0x10

    .line 432
    .line 433
    move/from16 v5, p5

    .line 434
    .line 435
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_14
    return-void
.end method

.method public static final SortChip(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, 0x706db21f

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
    or-int/2addr v3, v4

    .line 27
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit16 v5, v4, 0x180

    .line 40
    .line 41
    move-object/from16 v10, p2

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 82
    .line 83
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const v6, 0xbc9be68

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 100
    .line 101
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 104
    .line 105
    .line 106
    move-wide v12, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const v6, 0xbc9c388

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 121
    .line 122
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 128
    .line 129
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    const v8, 0xbc9d1e6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 148
    .line 149
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 150
    .line 151
    :goto_6
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    const v8, 0xbc9d6cd

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 168
    .line 169
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_7
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 173
    .line 174
    invoke-static {v6, v8, v9, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v11, 0xf

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/16 v7, 0xc

    .line 188
    .line 189
    int-to-float v7, v7

    .line 190
    const/4 v8, 0x6

    .line 191
    int-to-float v8, v8

    .line 192
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    and-int/lit8 v27, v3, 0xe

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const v29, 0xfff8

    .line 201
    .line 202
    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    move-wide v7, v12

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const-wide/16 v18, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move-object/from16 v26, v0

    .line 228
    .line 229
    move-object/from16 v25, v5

    .line 230
    .line 231
    move-object v5, v1

    .line 232
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    move-object/from16 v26, v0

    .line 237
    .line 238
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :goto_8
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda34;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    :cond_8
    return-void
.end method

.method public static final TimeTag(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v3, 0x1a26f17

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p4, v3

    .line 24
    .line 25
    and-int/lit8 v5, p5, 0x2

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v7

    .line 48
    :goto_2
    and-int/lit8 v7, v3, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v7, v8, :cond_3

    .line 54
    .line 55
    move v7, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v7, 0x0

    .line 58
    :goto_3
    and-int/2addr v3, v9

    .line 59
    invoke-virtual {v0, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v14, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v14, v6

    .line 71
    :goto_4
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 78
    .line 79
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 80
    .line 81
    const/16 v3, 0x3e8

    .line 82
    .line 83
    int-to-long v7, v3

    .line 84
    div-long v7, v1, v7

    .line 85
    .line 86
    const/16 v3, 0x3c

    .line 87
    .line 88
    int-to-long v10, v3

    .line 89
    div-long v12, v7, v10

    .line 90
    .line 91
    rem-long/2addr v7, v10

    .line 92
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, ":"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 121
    .line 122
    const/16 v4, 0xb

    .line 123
    .line 124
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 129
    .line 130
    sget-object v10, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 131
    .line 132
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    invoke-static {v11, v10}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const v12, 0x3f0ccccd    # 0.55f

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 146
    .line 147
    invoke-static {v10, v5, v6, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/16 v15, 0xf

    .line 155
    .line 156
    move-object v10, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :goto_5
    move-object/from16 v28, v14

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move-object v10, v11

    .line 167
    goto :goto_5

    .line 168
    :goto_6
    invoke-interface {v5, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v6, 0x7

    .line 173
    int-to-float v6, v6

    .line 174
    int-to-float v9, v9

    .line 175
    invoke-static {v5, v6, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const v27, 0x1ffd0

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    move-object v10, v4

    .line 191
    move-object v4, v5

    .line 192
    move-wide v5, v7

    .line 193
    move-wide/from16 v7, v16

    .line 194
    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const v25, 0x30d80

    .line 210
    .line 211
    .line 212
    move-object/from16 v24, v0

    .line 213
    .line 214
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v3, v28

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    move-object/from16 v24, v0

    .line 221
    .line 222
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    move-object v3, v6

    .line 226
    :goto_7
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;

    .line 233
    .line 234
    move/from16 v4, p4

    .line 235
    .line 236
    move/from16 v5, p5

    .line 237
    .line 238
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda1;-><init>(JLkotlin/jvm/functions/Function0;II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_7
    return-void
.end method
