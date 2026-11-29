.class public abstract Lcom/openmusic/app/ui/replay/ReplayCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final EmbossShadow:Landroidx/compose/ui/graphics/Shadow;

.field public static final PolishedInk:Landroidx/compose/ui/graphics/LinearGradient;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v2, 0xfff3f4f8L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v2, 0xffc9ccd6L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v4, v5, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0xe

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v2, v4, v4, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sput-object v2, Lcom/openmusic/app/ui/replay/ReplayCardKt;->PolishedInk:Landroidx/compose/ui/graphics/LinearGradient;

    .line 59
    .line 60
    new-instance v5, Landroidx/compose/ui/graphics/Shadow;

    .line 61
    .line 62
    const-wide v2, 0x99000000L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v2, v2

    .line 76
    const/high16 v4, 0x40200000    # 2.5f

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v8, v4

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v2, v4

    .line 86
    and-long/2addr v0, v8

    .line 87
    or-long v8, v2, v0

    .line 88
    .line 89
    const/high16 v10, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 92
    .line 93
    .line 94
    sput-object v5, Lcom/openmusic/app/ui/replay/ReplayCardKt;->EmbossShadow:Landroidx/compose/ui/graphics/Shadow;

    .line 95
    .line 96
    const/16 v0, 0x14

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/openmusic/app/ui/replay/ReplayCardKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 104
    .line 105
    return-void
.end method

.method public static final Embossed-r9BaKPg(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, 0x7b13192

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p4

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 32
    .line 33
    move-wide/from16 v4, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-eq v2, v6, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 67
    .line 68
    const-wide v6, 0x3ff999999999999aL    # 1.6

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 78
    .line 79
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 80
    .line 81
    sget-wide v25, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 82
    .line 83
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 84
    .line 85
    sget-object v5, Lcom/openmusic/app/ui/replay/ReplayCardKt;->PolishedInk:Landroidx/compose/ui/graphics/LinearGradient;

    .line 86
    .line 87
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    sget-object v22, Lcom/openmusic/app/ui/replay/ReplayCardKt;->EmbossShadow:Landroidx/compose/ui/graphics/Shadow;

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    move-wide/from16 v7, p1

    .line 109
    .line 110
    move-object/from16 v23, v27

    .line 111
    .line 112
    invoke-direct/range {v4 .. v24}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 113
    .line 114
    .line 115
    new-instance v21, Landroidx/compose/ui/text/ParagraphStyle;

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move-wide/from16 v24, v25

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    invoke-direct/range {v21 .. v31}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v5, v21

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v2, v4, v5, v6}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v22, v1, 0xe

    .line 143
    .line 144
    const/16 v23, 0xc30

    .line 145
    .line 146
    const v24, 0xd7fe

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    move-object/from16 v20, v2

    .line 151
    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    const/4 v15, 0x2

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move-object/from16 v21, v0

    .line 173
    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move-object/from16 v21, v0

    .line 181
    .line 182
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v3, p0

    .line 196
    .line 197
    move-wide/from16 v4, p1

    .line 198
    .line 199
    move/from16 v6, p4

    .line 200
    .line 201
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;JIIB)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_6
    return-void
.end method

.method public static final InitialTile-rAjV9yQ(Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const-string/jumbo v0, "text"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "shape"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p3

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v5, -0x4acea1c0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v4, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v6, v7, :cond_6

    .line 86
    .line 87
    move v6, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v6, v8

    .line 90
    :goto_4
    and-int/2addr v5, v9

    .line 91
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    const/high16 v6, 0x43b40000    # 360.0f

    .line 103
    .line 104
    rem-float/2addr v5, v6

    .line 105
    add-float/2addr v5, v6

    .line 106
    rem-float/2addr v5, v6

    .line 107
    sget v6, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 108
    .line 109
    const v6, 0x3ee66666    # 0.45f

    .line 110
    .line 111
    .line 112
    const v7, 0x3f0ccccd    # 0.55f

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v7, v6}, Landroidx/collection/internal/Lock;->hsl-JlNiLsg$default(FFF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    invoke-direct {v11, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 139
    .line 140
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v11, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v11, Landroidx/compose/ui/graphics/LinearGradient;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-static {v10, v11, v5, v6}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 179
    .line 180
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 200
    .line 201
    .line 202
    iget-boolean v11, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 203
    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 219
    .line 220
    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 233
    .line 234
    invoke-static {v0, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    const-string v7, "ROOT"

    .line 249
    .line 250
    const-string/jumbo v8, "toUpperCase(...)"

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v7, v5, v6, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 264
    .line 265
    iget-object v6, v6, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 266
    .line 267
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const v29, 0xffda

    .line 274
    .line 275
    .line 276
    move-object/from16 v25, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move v11, v9

    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    move v13, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move v14, v13

    .line 285
    const/4 v13, 0x0

    .line 286
    move/from16 v16, v14

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    move/from16 v17, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move/from16 v18, v17

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move/from16 v20, v18

    .line 299
    .line 300
    const-wide/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v21, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    move/from16 v22, v21

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move/from16 v23, v22

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    move/from16 v24, v23

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    move/from16 v26, v24

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const v27, 0x30180

    .line 323
    .line 324
    .line 325
    move/from16 v30, v26

    .line 326
    .line 327
    move-object/from16 v26, v0

    .line 328
    .line 329
    move/from16 v0, v30

    .line 330
    .line 331
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, v26

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    move-object v5, v0

    .line 341
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;FLjava/lang/Object;II)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_9
    return-void
.end method

.method public static final RankBadge-3IgeMak(IJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, 0x2109f37c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p5, v2

    .line 23
    .line 24
    move-wide/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    or-int/lit16 v2, v2, 0x180

    .line 39
    .line 40
    and-int/lit16 v5, v2, 0x93

    .line 41
    .line 42
    const/16 v6, 0x92

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/2addr v2, v7

    .line 52
    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v1, v7, :cond_3

    .line 63
    .line 64
    const v5, -0x3af83815

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 77
    .line 78
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 81
    .line 82
    .line 83
    :goto_3
    move-object/from16 v22, v5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const v5, -0x3af73c16

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 99
    .line 100
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 107
    .line 108
    if-ne v1, v7, :cond_4

    .line 109
    .line 110
    move-wide v5, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 113
    .line 114
    const v7, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    :goto_5
    const/16 v7, 0x1c

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 125
    .line 126
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const v26, 0xffd8

    .line 133
    .line 134
    .line 135
    move-wide v4, v5

    .line 136
    move-object v3, v7

    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v11, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v13, v11

    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    move-object v14, v13

    .line 147
    const/4 v13, 0x0

    .line 148
    move-object v15, v14

    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v17, v15

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    move-object/from16 v18, v17

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v19, v18

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v19

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v21, v20

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object/from16 v23, v21

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/high16 v24, 0x30000

    .line 175
    .line 176
    move-object/from16 v27, v23

    .line 177
    .line 178
    move-object/from16 v23, v0

    .line 179
    .line 180
    move-object/from16 v0, v27

    .line 181
    .line 182
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 183
    .line 184
    .line 185
    move-object v4, v0

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    move-object/from16 v23, v0

    .line 188
    .line 189
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, p3

    .line 193
    .line 194
    :goto_6
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;

    .line 201
    .line 202
    move-wide/from16 v2, p1

    .line 203
    .line 204
    move/from16 v5, p5

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;-><init>(IJLandroidx/compose/ui/Modifier;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public static final ReplayCreditCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 103

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v6, "label"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "value"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "holder"

    .line 27
    .line 28
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "onClick"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v12, p8

    .line 38
    .line 39
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    const v6, -0x5d50cb9d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v6, 0x2

    .line 56
    :goto_0
    or-int v6, p9, v6

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v9, 0x10

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v8, v9

    .line 70
    :goto_1
    or-int/2addr v6, v8

    .line 71
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v6, v8

    .line 83
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v6, v8

    .line 95
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v6, v8

    .line 107
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    const/high16 v8, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v8, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v8

    .line 119
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    const/high16 v8, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v8, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int v32, v6, v8

    .line 131
    .line 132
    const v6, 0x492493

    .line 133
    .line 134
    .line 135
    and-int v6, v32, v6

    .line 136
    .line 137
    const v8, 0x492492

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    if-eq v6, v8, :cond_7

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v6, v14

    .line 146
    :goto_7
    and-int/lit8 v8, v32, 0x1

    .line 147
    .line 148
    invoke-virtual {v12, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_18

    .line 153
    .line 154
    shr-int/lit8 v6, v32, 0x9

    .line 155
    .line 156
    const/16 v15, 0xe

    .line 157
    .line 158
    and-int/2addr v6, v15

    .line 159
    invoke-static {v3, v12, v6}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const v6, 0x3fcb020c    # 1.586f

    .line 164
    .line 165
    .line 166
    move-object/from16 v8, p7

    .line 167
    .line 168
    invoke-static {v8, v6, v14}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    int-to-float v6, v9

    .line 173
    const-wide/16 v22, 0x0

    .line 174
    .line 175
    const/16 v24, 0x18

    .line 176
    .line 177
    sget-object v19, Lcom/openmusic/app/ui/replay/ReplayCardKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 178
    .line 179
    const-wide/16 v20, 0x0

    .line 180
    .line 181
    move/from16 v18, v6

    .line 182
    .line 183
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object/from16 v9, v19

    .line 188
    .line 189
    invoke-static {v6, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v11, 0xf

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move-object/from16 v10, p6

    .line 199
    .line 200
    move/from16 v33, v18

    .line 201
    .line 202
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-wide v8, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v12, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 232
    .line 233
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 237
    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 245
    .line 246
    .line 247
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v12, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 267
    .line 268
    invoke-static {v12, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    move-object v6, v9

    .line 277
    if-nez p3, :cond_9

    .line 278
    .line 279
    move-object v9, v1

    .line 280
    goto :goto_9

    .line 281
    :cond_9
    move-object/from16 v9, p3

    .line 282
    .line 283
    :goto_9
    const/16 v13, 0x22

    .line 284
    .line 285
    int-to-float v13, v13

    .line 286
    const/high16 v17, 0x1b0000

    .line 287
    .line 288
    const/16 v18, 0x19a

    .line 289
    .line 290
    move-object/from16 v19, v8

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    move-object/from16 v20, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v21, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v28, v12

    .line 300
    .line 301
    move v12, v13

    .line 302
    const/4 v13, 0x0

    .line 303
    move/from16 v22, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move/from16 v23, v15

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move-object v0, v6

    .line 310
    move-object v5, v7

    .line 311
    move-object/from16 v7, v16

    .line 312
    .line 313
    move-object/from16 v1, v19

    .line 314
    .line 315
    move-object/from16 v6, v20

    .line 316
    .line 317
    move-object/from16 v4, v21

    .line 318
    .line 319
    move/from16 v2, v23

    .line 320
    .line 321
    move-object/from16 v16, v28

    .line 322
    .line 323
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move v7, v12

    .line 327
    move-object/from16 v12, v16

    .line 328
    .line 329
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 330
    .line 331
    const/high16 v9, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 343
    .line 344
    move/from16 p8, v9

    .line 345
    .line 346
    const v9, 0x3e3851ec    # 0.18f

    .line 347
    .line 348
    .line 349
    move-object/from16 v36, v3

    .line 350
    .line 351
    invoke-static {v9, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-static {v2, v3, v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const v3, 0x3f0ccccd    # 0.55f

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const v13, 0x3e99999a    # 0.3f

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    invoke-static {v11, v12, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    invoke-static {v12, v13, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    filled-new-array {v2, v9, v11}, [Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v9, 0x0

    .line 394
    const/16 v11, 0xe

    .line 395
    .line 396
    invoke-static {v2, v9, v9, v11}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v11, 0x6

    .line 402
    invoke-static {v10, v2, v9, v11}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v12, v16

    .line 407
    .line 408
    invoke-static {v2, v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    move/from16 v2, p8

    .line 412
    .line 413
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    const/16 v2, 0x12

    .line 418
    .line 419
    int-to-float v2, v2

    .line 420
    move/from16 v13, v33

    .line 421
    .line 422
    invoke-static {v10, v2, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 427
    .line 428
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    invoke-static {v10, v13, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    move-object/from16 v17, v10

    .line 436
    .line 437
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 438
    .line 439
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    iget-boolean v3, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 455
    .line 456
    if-eqz v3, :cond_a

    .line 457
    .line 458
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 463
    .line 464
    .line 465
    :goto_a
    invoke-static {v12, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9, v12, v0, v12, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v36

    .line 475
    .line 476
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 480
    .line 481
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 482
    .line 483
    const/16 v10, 0x30

    .line 484
    .line 485
    invoke-static {v2, v9, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 490
    .line 491
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 507
    .line 508
    if-eqz v15, :cond_b

    .line 509
    .line 510
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 515
    .line 516
    .line 517
    :goto_b
    invoke-static {v12, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v10, v12, v0, v12, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sget-object v9, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 530
    .line 531
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 532
    .line 533
    const-string v10, "<this>"

    .line 534
    .line 535
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->your_listening_experience$delegate:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 545
    .line 546
    invoke-static {v11, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    const-string v15, "getDefault(...)"

    .line 555
    .line 556
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    const-string/jumbo v14, "toUpperCase(...)"

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v36, v3

    .line 570
    .line 571
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 572
    .line 573
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    move-object/from16 v35, v2

    .line 578
    .line 579
    move-object/from16 v2, v20

    .line 580
    .line 581
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 582
    .line 583
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 584
    .line 585
    move-object/from16 v20, v14

    .line 586
    .line 587
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 588
    .line 589
    const-wide v23, 0x3ff6666666666666L    # 1.4

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static/range {v23 .. v24}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 595
    .line 596
    .line 597
    move-result-wide v23

    .line 598
    const/16 v38, 0xd

    .line 599
    .line 600
    move-object/from16 v25, v20

    .line 601
    .line 602
    invoke-static/range {v38 .. v38}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v20

    .line 606
    move-object/from16 v26, v11

    .line 607
    .line 608
    move-object/from16 v28, v12

    .line 609
    .line 610
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 611
    .line 612
    move-object/from16 v27, v2

    .line 613
    .line 614
    const v2, 0x3f3851ec    # 0.72f

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v29

    .line 621
    move-object/from16 p8, v4

    .line 622
    .line 623
    move-object/from16 v39, v5

    .line 624
    .line 625
    const/high16 v2, 0x3f800000    # 1.0f

    .line 626
    .line 627
    float-to-double v4, v2

    .line 628
    const-wide/16 v40, 0x0

    .line 629
    .line 630
    cmpl-double v4, v4, v40

    .line 631
    .line 632
    const-string v42, "invalid weight; must be greater than zero"

    .line 633
    .line 634
    if-lez v4, :cond_c

    .line 635
    .line 636
    :goto_c
    move-object v4, v8

    .line 637
    goto :goto_d

    .line 638
    :cond_c
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :goto_d
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 643
    .line 644
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 645
    .line 646
    .line 647
    move-object/from16 v31, v4

    .line 648
    .line 649
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    move-object/from16 v43, v6

    .line 654
    .line 655
    const/4 v6, 0x1

    .line 656
    invoke-direct {v8, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 657
    .line 658
    .line 659
    move-object v4, v9

    .line 660
    move-wide/from16 v101, v29

    .line 661
    .line 662
    move-object/from16 v29, v10

    .line 663
    .line 664
    move-wide/from16 v9, v101

    .line 665
    .line 666
    const/16 v30, 0x6

    .line 667
    .line 668
    move-object/from16 v34, v31

    .line 669
    .line 670
    const v31, 0xfb58

    .line 671
    .line 672
    .line 673
    move-wide/from16 v44, v11

    .line 674
    .line 675
    const-wide/16 v11, 0x0

    .line 676
    .line 677
    move-object/from16 v46, v13

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    move-object/from16 v47, v15

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v48, 0x30

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/16 v49, 0x6

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v50, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    move-wide/from16 v101, v23

    .line 696
    .line 697
    move-object/from16 v24, v17

    .line 698
    .line 699
    move-wide/from16 v16, v101

    .line 700
    .line 701
    const/16 v51, 0x0

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    move-object/from16 v52, v24

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    move-object/from16 v53, v25

    .line 710
    .line 711
    const/16 v25, 0x0

    .line 712
    .line 713
    move/from16 v54, v7

    .line 714
    .line 715
    move-object/from16 v7, v26

    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    move-object/from16 v55, v29

    .line 720
    .line 721
    const v29, 0xc30180

    .line 722
    .line 723
    .line 724
    move-object/from16 v2, v34

    .line 725
    .line 726
    move-object/from16 v34, v4

    .line 727
    .line 728
    move-object v4, v2

    .line 729
    move-object/from16 v60, v46

    .line 730
    .line 731
    move-object/from16 v56, v47

    .line 732
    .line 733
    move/from16 v5, v50

    .line 734
    .line 735
    move-object/from16 v58, v53

    .line 736
    .line 737
    move/from16 v2, v54

    .line 738
    .line 739
    move-object/from16 v57, v55

    .line 740
    .line 741
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v27, v14

    .line 745
    .line 746
    move-object/from16 v12, v28

    .line 747
    .line 748
    const/16 v7, 0xa

    .line 749
    .line 750
    int-to-float v15, v7

    .line 751
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-static {v7, v12, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    const/16 v8, 0x16

    .line 767
    .line 768
    int-to-float v8, v8

    .line 769
    invoke-static {v4, v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    const/16 v13, 0xdb8

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    move-wide/from16 v10, v44

    .line 778
    .line 779
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 783
    .line 784
    .line 785
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786
    .line 787
    float-to-double v7, v2

    .line 788
    cmpl-double v7, v7, v40

    .line 789
    .line 790
    if-lez v7, :cond_d

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_d
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :goto_e
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 797
    .line 798
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    invoke-direct {v7, v9, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 806
    .line 807
    .line 808
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 816
    .line 817
    iget-object v7, v7, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 818
    .line 819
    const/16 v9, 0x1b

    .line 820
    .line 821
    invoke-static {v9}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v64

    .line 825
    const/16 v9, 0x1e

    .line 826
    .line 827
    invoke-static {v9}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v19

    .line 831
    sget-object v66, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 832
    .line 833
    iget-object v9, v7, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 834
    .line 835
    iget-object v9, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 836
    .line 837
    invoke-interface {v9}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 838
    .line 839
    .line 840
    move-result v63

    .line 841
    iget-object v9, v7, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 842
    .line 843
    iget-object v10, v9, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 844
    .line 845
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 846
    .line 847
    iget-object v13, v9, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 848
    .line 849
    iget-object v14, v9, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 850
    .line 851
    move-object/from16 v28, v3

    .line 852
    .line 853
    iget-wide v2, v9, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 854
    .line 855
    iget-object v5, v9, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 856
    .line 857
    iget-object v6, v9, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 858
    .line 859
    iget-object v8, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 860
    .line 861
    move-wide/from16 v71, v2

    .line 862
    .line 863
    iget-wide v2, v9, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 864
    .line 865
    move-wide/from16 v76, v2

    .line 866
    .line 867
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 868
    .line 869
    iget-object v3, v9, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 870
    .line 871
    iget-object v9, v7, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 872
    .line 873
    move-object/from16 v78, v2

    .line 874
    .line 875
    iget v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 876
    .line 877
    move/from16 v17, v2

    .line 878
    .line 879
    iget v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 880
    .line 881
    move/from16 v18, v2

    .line 882
    .line 883
    iget-object v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 884
    .line 885
    iget-object v7, v7, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 886
    .line 887
    move-object/from16 v21, v2

    .line 888
    .line 889
    iget-object v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 890
    .line 891
    move-object/from16 v23, v2

    .line 892
    .line 893
    iget v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 894
    .line 895
    move/from16 v24, v2

    .line 896
    .line 897
    iget v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 898
    .line 899
    iget-object v9, v9, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 900
    .line 901
    move/from16 v25, v2

    .line 902
    .line 903
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 904
    .line 905
    new-instance v61, Landroidx/compose/ui/text/SpanStyle;

    .line 906
    .line 907
    move-object/from16 v81, v3

    .line 908
    .line 909
    if-eqz v7, :cond_e

    .line 910
    .line 911
    iget-object v3, v7, Landroidx/compose/ui/text/PlatformTextStyle;->spanStyle:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 912
    .line 913
    move-object/from16 v80, v3

    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_e
    move-object/from16 v80, v51

    .line 917
    .line 918
    :goto_f
    sget-object v62, Lcom/openmusic/app/ui/replay/ReplayCardKt;->PolishedInk:Landroidx/compose/ui/graphics/LinearGradient;

    .line 919
    .line 920
    sget-object v79, Lcom/openmusic/app/ui/replay/ReplayCardKt;->EmbossShadow:Landroidx/compose/ui/graphics/Shadow;

    .line 921
    .line 922
    move-object/from16 v73, v5

    .line 923
    .line 924
    move-object/from16 v74, v6

    .line 925
    .line 926
    move-object/from16 v75, v8

    .line 927
    .line 928
    move-object/from16 v67, v10

    .line 929
    .line 930
    move-object/from16 v68, v11

    .line 931
    .line 932
    move-object/from16 v69, v13

    .line 933
    .line 934
    move-object/from16 v70, v14

    .line 935
    .line 936
    invoke-direct/range {v61 .. v81}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v3, v61

    .line 940
    .line 941
    new-instance v16, Landroidx/compose/ui/text/ParagraphStyle;

    .line 942
    .line 943
    if-eqz v7, :cond_f

    .line 944
    .line 945
    iget-object v5, v7, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 946
    .line 947
    move-object/from16 v22, v5

    .line 948
    .line 949
    :goto_10
    move-object/from16 v26, v9

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_f
    move-object/from16 v22, v51

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :goto_11
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v5, v16

    .line 959
    .line 960
    invoke-direct {v2, v3, v5, v7}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    .line 961
    .line 962
    .line 963
    shr-int/lit8 v3, v32, 0x3

    .line 964
    .line 965
    const/16 v37, 0xe

    .line 966
    .line 967
    and-int/lit8 v24, v3, 0xe

    .line 968
    .line 969
    const/16 v25, 0xc30

    .line 970
    .line 971
    const v26, 0xd7fe

    .line 972
    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    move-object/from16 v31, v4

    .line 976
    .line 977
    const-wide/16 v4, 0x0

    .line 978
    .line 979
    const-wide/16 v6, 0x0

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x0

    .line 984
    move-object/from16 v23, v12

    .line 985
    .line 986
    const-wide/16 v11, 0x0

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    move/from16 v17, v15

    .line 991
    .line 992
    const-wide/16 v15, 0x0

    .line 993
    .line 994
    move/from16 v18, v17

    .line 995
    .line 996
    const/16 v17, 0x2

    .line 997
    .line 998
    move/from16 v19, v18

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    move/from16 v20, v19

    .line 1003
    .line 1004
    const/16 v19, 0x2

    .line 1005
    .line 1006
    move/from16 v21, v20

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    move/from16 v22, v21

    .line 1011
    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    move-object/from16 v33, v0

    .line 1015
    .line 1016
    move/from16 v88, v22

    .line 1017
    .line 1018
    move-object/from16 v0, v28

    .line 1019
    .line 1020
    move-object/from16 v89, v31

    .line 1021
    .line 1022
    move-object/from16 v85, v34

    .line 1023
    .line 1024
    move-object/from16 v83, v36

    .line 1025
    .line 1026
    move-object/from16 v82, v39

    .line 1027
    .line 1028
    move-wide/from16 v86, v44

    .line 1029
    .line 1030
    move-object/from16 v84, v52

    .line 1031
    .line 1032
    move-object/from16 v34, v1

    .line 1033
    .line 1034
    move-object/from16 v22, v2

    .line 1035
    .line 1036
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v12, v23

    .line 1045
    .line 1046
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1047
    .line 1048
    const-string v3, "ROOT"

    .line 1049
    .line 1050
    move-object/from16 v4, p0

    .line 1051
    .line 1052
    move-object/from16 v5, v58

    .line 1053
    .line 1054
    invoke-static {v2, v3, v4, v2, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1063
    .line 1064
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1065
    .line 1066
    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static {v8, v9}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v16

    .line 1075
    const v3, 0x3f266666    # 0.65f

    .line 1076
    .line 1077
    .line 1078
    move-wide/from16 v8, v86

    .line 1079
    .line 1080
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v10

    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    const v31, 0xff5a

    .line 1087
    .line 1088
    .line 1089
    move-wide/from16 v44, v8

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    move-wide v9, v10

    .line 1093
    move-object/from16 v28, v12

    .line 1094
    .line 1095
    const-wide/16 v11, 0x0

    .line 1096
    .line 1097
    const/4 v15, 0x0

    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const-wide/16 v20, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const/16 v26, 0x0

    .line 1113
    .line 1114
    const v29, 0xc30180

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v14, v27

    .line 1118
    .line 1119
    move-object/from16 v27, v2

    .line 1120
    .line 1121
    move-wide/from16 v2, v44

    .line 1122
    .line 1123
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v12, v28

    .line 1127
    .line 1128
    const v6, 0x3f59999a    # 0.85f

    .line 1129
    .line 1130
    .line 1131
    float-to-double v7, v6

    .line 1132
    cmpl-double v7, v7, v40

    .line 1133
    .line 1134
    if-lez v7, :cond_10

    .line 1135
    .line 1136
    goto :goto_12

    .line 1137
    :cond_10
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_12
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1141
    .line 1142
    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    const/4 v8, 0x1

    .line 1147
    invoke-direct {v7, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1154
    .line 1155
    move-object/from16 v7, v35

    .line 1156
    .line 1157
    const/16 v9, 0x30

    .line 1158
    .line 1159
    invoke-static {v7, v6, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1164
    .line 1165
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    move-object/from16 v11, v89

    .line 1174
    .line 1175
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1180
    .line 1181
    .line 1182
    iget-boolean v14, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1183
    .line 1184
    if-eqz v14, :cond_11

    .line 1185
    .line 1186
    move-object/from16 v14, v43

    .line 1187
    .line 1188
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_13
    move-object/from16 v15, p8

    .line 1192
    .line 1193
    goto :goto_14

    .line 1194
    :cond_11
    move-object/from16 v14, v43

    .line 1195
    .line 1196
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :goto_14
    invoke-static {v12, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v6, v82

    .line 1204
    .line 1205
    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v31, v11

    .line 1209
    .line 1210
    move-object/from16 v10, v33

    .line 1211
    .line 1212
    move-object/from16 v11, v34

    .line 1213
    .line 1214
    invoke-static {v7, v12, v10, v12, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v7, v83

    .line 1218
    .line 1219
    invoke-static {v12, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1220
    .line 1221
    .line 1222
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    float-to-double v9, v13

    .line 1225
    cmpl-double v9, v9, v40

    .line 1226
    .line 1227
    if-lez v9, :cond_12

    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_12
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_15
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1234
    .line 1235
    invoke-static {v13, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-direct {v9, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v13, v60

    .line 1243
    .line 1244
    move-object/from16 v1, v84

    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    invoke-static {v1, v13, v12, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    move-object/from16 v19, v11

    .line 1252
    .line 1253
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1254
    .line 1255
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1256
    .line 1257
    .line 1258
    move-result v10

    .line 1259
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1268
    .line 1269
    .line 1270
    iget-boolean v8, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1271
    .line 1272
    if-eqz v8, :cond_13

    .line 1273
    .line 1274
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1279
    .line 1280
    .line 1281
    :goto_16
    invoke-static {v12, v13, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v11, v19

    .line 1288
    .line 1289
    move-object/from16 v8, v33

    .line 1290
    .line 1291
    invoke-static {v10, v12, v8, v12, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v12, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1295
    .line 1296
    .line 1297
    const v9, 0x424d6fb2

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    if-eqz v9, :cond_14

    .line 1308
    .line 1309
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1310
    .line 1311
    move-object/from16 v10, v57

    .line 1312
    .line 1313
    move-object/from16 v9, v85

    .line 1314
    .line 1315
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->default_replay_holder$delegate:Lkotlin/Lazy;

    .line 1319
    .line 1320
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 1325
    .line 1326
    invoke-static {v13, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    :goto_17
    const/4 v4, 0x0

    .line 1331
    goto :goto_18

    .line 1332
    :cond_14
    move-object/from16 v10, v57

    .line 1333
    .line 1334
    move-object/from16 v9, v85

    .line 1335
    .line 1336
    move-object/from16 v13, p4

    .line 1337
    .line 1338
    goto :goto_17

    .line 1339
    :goto_18
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    move-object/from16 v39, v6

    .line 1347
    .line 1348
    move-object/from16 v6, v56

    .line 1349
    .line 1350
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v13, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v20, v5

    .line 1361
    .line 1362
    move-object/from16 v47, v6

    .line 1363
    .line 1364
    invoke-static/range {v38 .. v38}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v5

    .line 1368
    const/16 v13, 0x30

    .line 1369
    .line 1370
    invoke-static {v4, v5, v6, v12, v13}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->Embossed-r9BaKPg(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz p2, :cond_15

    .line 1374
    .line 1375
    const v4, 0x76466ed

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1386
    .line 1387
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1388
    .line 1389
    const v5, 0x3f19999a    # 0.6f

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    shr-int/lit8 v16, v32, 0x6

    .line 1397
    .line 1398
    and-int/lit8 v13, v16, 0xe

    .line 1399
    .line 1400
    or-int/lit16 v13, v13, 0x180

    .line 1401
    .line 1402
    const/16 v25, 0xc30

    .line 1403
    .line 1404
    const v26, 0xd7fa

    .line 1405
    .line 1406
    .line 1407
    move-wide/from16 v44, v2

    .line 1408
    .line 1409
    const/4 v3, 0x0

    .line 1410
    move-object/from16 v22, v4

    .line 1411
    .line 1412
    move-wide v4, v5

    .line 1413
    move-object/from16 v36, v7

    .line 1414
    .line 1415
    const/16 v50, 0x0

    .line 1416
    .line 1417
    const-wide/16 v6, 0x0

    .line 1418
    .line 1419
    move-object/from16 v33, v8

    .line 1420
    .line 1421
    const/4 v8, 0x0

    .line 1422
    move-object/from16 v85, v9

    .line 1423
    .line 1424
    const/4 v9, 0x0

    .line 1425
    move-object/from16 v55, v10

    .line 1426
    .line 1427
    const/4 v10, 0x0

    .line 1428
    move-object/from16 v19, v11

    .line 1429
    .line 1430
    move-object/from16 v28, v12

    .line 1431
    .line 1432
    const-wide/16 v11, 0x0

    .line 1433
    .line 1434
    move/from16 v24, v13

    .line 1435
    .line 1436
    const/4 v13, 0x0

    .line 1437
    move-object/from16 v43, v14

    .line 1438
    .line 1439
    const/4 v14, 0x0

    .line 1440
    move-object/from16 v21, v15

    .line 1441
    .line 1442
    const-wide/16 v15, 0x0

    .line 1443
    .line 1444
    const/16 v17, 0x2

    .line 1445
    .line 1446
    const/16 v59, 0x30

    .line 1447
    .line 1448
    const/16 v18, 0x0

    .line 1449
    .line 1450
    move-object/from16 v34, v19

    .line 1451
    .line 1452
    const/16 v19, 0x1

    .line 1453
    .line 1454
    move-object/from16 v58, v20

    .line 1455
    .line 1456
    const/16 v20, 0x0

    .line 1457
    .line 1458
    move-object/from16 v2, v21

    .line 1459
    .line 1460
    const/16 v21, 0x0

    .line 1461
    .line 1462
    move-object/from16 v52, v1

    .line 1463
    .line 1464
    move-object/from16 v90, v2

    .line 1465
    .line 1466
    move-object/from16 v23, v28

    .line 1467
    .line 1468
    move-object/from16 v1, v31

    .line 1469
    .line 1470
    move-object/from16 v92, v33

    .line 1471
    .line 1472
    move-object/from16 v93, v34

    .line 1473
    .line 1474
    move-object/from16 v94, v36

    .line 1475
    .line 1476
    move-object/from16 v91, v39

    .line 1477
    .line 1478
    move-wide/from16 v96, v44

    .line 1479
    .line 1480
    move-object/from16 v98, v47

    .line 1481
    .line 1482
    move-object/from16 v99, v55

    .line 1483
    .line 1484
    move-object/from16 v100, v58

    .line 1485
    .line 1486
    move-object/from16 v95, v85

    .line 1487
    .line 1488
    move-object/from16 v2, p2

    .line 1489
    .line 1490
    move-object/from16 v28, v0

    .line 1491
    .line 1492
    move/from16 v0, v50

    .line 1493
    .line 1494
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v12, v23

    .line 1498
    .line 1499
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1500
    .line 1501
    .line 1502
    :goto_19
    const/4 v6, 0x1

    .line 1503
    goto :goto_1a

    .line 1504
    :cond_15
    move-object/from16 v28, v0

    .line 1505
    .line 1506
    move-object/from16 v52, v1

    .line 1507
    .line 1508
    move-wide/from16 v96, v2

    .line 1509
    .line 1510
    move-object/from16 v94, v7

    .line 1511
    .line 1512
    move-object/from16 v92, v8

    .line 1513
    .line 1514
    move-object/from16 v95, v9

    .line 1515
    .line 1516
    move-object/from16 v99, v10

    .line 1517
    .line 1518
    move-object/from16 v93, v11

    .line 1519
    .line 1520
    move-object/from16 v43, v14

    .line 1521
    .line 1522
    move-object/from16 v90, v15

    .line 1523
    .line 1524
    move-object/from16 v100, v20

    .line 1525
    .line 1526
    move-object/from16 v1, v31

    .line 1527
    .line 1528
    move-object/from16 v91, v39

    .line 1529
    .line 1530
    move-object/from16 v98, v47

    .line 1531
    .line 1532
    const/4 v0, 0x0

    .line 1533
    const v2, 0x76969ac

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_19

    .line 1543
    :goto_1a
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v6, p5

    .line 1547
    .line 1548
    if-eqz v6, :cond_17

    .line 1549
    .line 1550
    const v2, 0x780aa0ce

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1554
    .line 1555
    .line 1556
    move/from16 v2, v88

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1566
    .line 1567
    move-object/from16 v3, v52

    .line 1568
    .line 1569
    const/16 v9, 0x30

    .line 1570
    .line 1571
    invoke-static {v3, v2, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    iget-wide v3, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1576
    .line 1577
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1590
    .line 1591
    .line 1592
    iget-boolean v5, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1593
    .line 1594
    if-eqz v5, :cond_16

    .line 1595
    .line 1596
    move-object/from16 v14, v43

    .line 1597
    .line 1598
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1599
    .line 1600
    .line 1601
    :goto_1b
    move-object/from16 v15, v90

    .line 1602
    .line 1603
    goto :goto_1c

    .line 1604
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1b

    .line 1608
    :goto_1c
    invoke-static {v12, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v5, v91

    .line 1612
    .line 1613
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v8, v92

    .line 1617
    .line 1618
    move-object/from16 v11, v93

    .line 1619
    .line 1620
    invoke-static {v3, v12, v8, v12, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v7, v94

    .line 1624
    .line 1625
    invoke-static {v12, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1629
    .line 1630
    move-object/from16 v9, v95

    .line 1631
    .line 1632
    move-object/from16 v10, v99

    .line 1633
    .line 1634
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->member_since$delegate:Lkotlin/Lazy;

    .line 1638
    .line 1639
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1644
    .line 1645
    invoke-static {v1, v12}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    move-object/from16 v3, v98

    .line 1654
    .line 1655
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7

    .line 1662
    move-object/from16 v5, v100

    .line 1663
    .line 1664
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v1, v28

    .line 1668
    .line 1669
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1674
    .line 1675
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1676
    .line 1677
    const/4 v2, 0x7

    .line 1678
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v2

    .line 1682
    const/16 v4, 0x8

    .line 1683
    .line 1684
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v20

    .line 1688
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    invoke-static {v4, v5}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v16

    .line 1697
    move-wide/from16 v8, v96

    .line 1698
    .line 1699
    const v4, 0x3f0ccccd    # 0.55f

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v9

    .line 1706
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 1707
    .line 1708
    const/4 v15, 0x6

    .line 1709
    invoke-direct {v4, v15}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    const/16 v30, 0x6

    .line 1713
    .line 1714
    const v31, 0xf972

    .line 1715
    .line 1716
    .line 1717
    const/4 v8, 0x0

    .line 1718
    const/4 v13, 0x0

    .line 1719
    const/4 v14, 0x0

    .line 1720
    const/4 v15, 0x0

    .line 1721
    const/16 v18, 0x0

    .line 1722
    .line 1723
    const/16 v22, 0x0

    .line 1724
    .line 1725
    const/16 v23, 0x0

    .line 1726
    .line 1727
    const/16 v24, 0x0

    .line 1728
    .line 1729
    const/16 v25, 0x0

    .line 1730
    .line 1731
    const/16 v26, 0x0

    .line 1732
    .line 1733
    const v29, 0xc00d80

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v27, v1

    .line 1737
    .line 1738
    move-object/from16 v19, v4

    .line 1739
    .line 1740
    move-object/from16 v28, v12

    .line 1741
    .line 1742
    move-wide v11, v2

    .line 1743
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v12, v28

    .line 1747
    .line 1748
    const/16 v1, 0xc

    .line 1749
    .line 1750
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v1

    .line 1754
    shr-int/lit8 v3, v32, 0xf

    .line 1755
    .line 1756
    and-int/lit8 v3, v3, 0xe

    .line 1757
    .line 1758
    const/16 v48, 0x30

    .line 1759
    .line 1760
    or-int/lit8 v3, v3, 0x30

    .line 1761
    .line 1762
    invoke-static {v6, v1, v2, v12, v3}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->Embossed-r9BaKPg(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 1763
    .line 1764
    .line 1765
    const/4 v8, 0x1

    .line 1766
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_1d

    .line 1773
    :cond_17
    const/4 v8, 0x1

    .line 1774
    const v1, 0x781c1b76

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1781
    .line 1782
    .line 1783
    :goto_1d
    invoke-static {v12, v8, v8, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1e

    .line 1787
    :cond_18
    move-object v6, v5

    .line 1788
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1789
    .line 1790
    .line 1791
    :goto_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v11

    .line 1795
    if-eqz v11, :cond_19

    .line 1796
    .line 1797
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;

    .line 1798
    .line 1799
    const/4 v10, 0x5

    .line 1800
    move-object/from16 v1, p0

    .line 1801
    .line 1802
    move-object/from16 v2, p1

    .line 1803
    .line 1804
    move-object/from16 v3, p2

    .line 1805
    .line 1806
    move-object/from16 v4, p3

    .line 1807
    .line 1808
    move-object/from16 v5, p4

    .line 1809
    .line 1810
    move-object/from16 v7, p6

    .line 1811
    .line 1812
    move-object/from16 v8, p7

    .line 1813
    .line 1814
    move/from16 v9, p9

    .line 1815
    .line 1816
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;II)V

    .line 1817
    .line 1818
    .line 1819
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1820
    .line 1821
    :cond_19
    return-void
.end method
