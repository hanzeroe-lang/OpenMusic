.class public final synthetic Lcom/openmusic/app/ui/icons/BitChordIcons$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/icons/BitChordIcons$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$icons$BitChordIcons$$ExternalSyntheticLambda4()Ljava/lang/Object;
    .locals 24

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "bc_music_note"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v12, 0x20

    .line 29
    .line 30
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 34
    .line 35
    const v3, 0x40866666    # 4.2f

    .line 36
    .line 37
    .line 38
    const v13, 0x418d999a    # 17.7f

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 48
    .line 49
    const v15, 0x4039999a    # 2.9f

    .line 50
    .line 51
    .line 52
    const/high16 v16, 0x40200000    # 2.5f

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    const/16 v19, 0x1

    .line 59
    .line 60
    const v20, 0x40b9999a    # 5.8f

    .line 61
    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 72
    .line 73
    const v16, 0x4039999a    # 2.9f

    .line 74
    .line 75
    .line 76
    const/high16 v17, 0x40200000    # 2.5f

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x1

    .line 81
    .line 82
    const v21, -0x3f466666    # -5.8f

    .line 83
    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 99
    .line 100
    const v5, 0x41633333    # 14.2f

    .line 101
    .line 102
    .line 103
    const v14, 0x417e6666    # 15.9f

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v5, v14}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 113
    .line 114
    const v21, 0x40b9999a    # 5.8f

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 124
    .line 125
    const v17, 0x4039999a    # 2.9f

    .line 126
    .line 127
    .line 128
    const/high16 v18, 0x40200000    # 2.5f

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v21, 0x1

    .line 133
    .line 134
    const v22, -0x3f466666    # -5.8f

    .line 135
    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v3, v16

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x3800

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const-string v3, ""

    .line 154
    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v10, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 170
    .line 171
    const/high16 v3, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-direct {v2, v3, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 180
    .line 181
    const v5, 0x40d66666    # 6.7f

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 191
    .line 192
    const/high16 v6, 0x41a00000    # 20.0f

    .line 193
    .line 194
    invoke-direct {v2, v6, v14}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 201
    .line 202
    const v7, 0x409ccccd    # 4.9f

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 212
    .line 213
    invoke-direct {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 220
    .line 221
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const-string v3, ""

    .line 229
    .line 230
    move-object v6, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    const/high16 v5, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v7, 0x400ccccd    # 2.2f

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x1

    .line 239
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$icons$BitChordIcons$$ExternalSyntheticLambda6()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "bc_lyrics"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 25
    .line 26
    const v1, 0x40933333    # 4.6f

    .line 27
    .line 28
    .line 29
    const v2, 0x418e6666    # 17.8f

    .line 30
    .line 31
    .line 32
    const v3, 0x40c66666    # 6.2f

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const v11, 0x40333333    # 2.8f

    .line 40
    .line 41
    .line 42
    const v12, 0x40333333    # 2.8f

    .line 43
    .line 44
    .line 45
    const v8, 0x40333333    # 2.8f

    .line 46
    .line 47
    .line 48
    const v9, 0x40333333    # 2.8f

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v7 .. v12}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 53
    .line 54
    .line 55
    const v1, 0x41a4cccd    # 20.6f

    .line 56
    .line 57
    .line 58
    const v2, 0x4159999a    # 13.6f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    const v11, -0x3fcccccd    # -2.8f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v7 .. v12}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 68
    .line 69
    .line 70
    const v1, 0x4129999a    # 10.6f

    .line 71
    .line 72
    .line 73
    const v2, 0x41833333    # 16.4f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    const v1, 0x419ccccd    # 19.6f

    .line 80
    .line 81
    .line 82
    const v4, 0x40d9999a    # 6.8f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v4, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    const v12, -0x3fcccccd    # -2.8f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v7 .. v12}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 98
    .line 99
    .line 100
    const v1, 0x4059999a    # 3.4f

    .line 101
    .line 102
    .line 103
    const v3, 0x40eccccd    # 7.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    const v11, 0x40333333    # 2.8f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v7 .. v12}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x41100000    # 9.0f

    .line 116
    .line 117
    const v3, 0x40f33333    # 7.6f

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v3, v1, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 121
    .line 122
    .line 123
    const v1, 0x4141999a    # 12.1f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3, v1}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 127
    .line 128
    .line 129
    const v2, 0x41533333    # 13.2f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v2, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v7, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v11, 0x3800

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const-string v3, ""

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v7, 0x400ccccd    # 2.2f

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    const/4 v9, 0x1

    .line 150
    const/high16 v10, 0x40800000    # 4.0f

    .line 151
    .line 152
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/BitChordIcons$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v4, 0x41680000    # 14.5f

    .line 6
    .line 7
    const/high16 v5, 0x41280000    # 10.5f

    .line 8
    .line 9
    const/high16 v6, 0x41580000    # 13.5f

    .line 10
    .line 11
    const v7, 0x40f33333    # 7.6f

    .line 12
    .line 13
    .line 14
    const v8, 0x40933333    # 4.6f

    .line 15
    .line 16
    .line 17
    const v9, 0x4109999a    # 8.6f

    .line 18
    .line 19
    .line 20
    const/high16 v15, 0x40900000    # 4.5f

    .line 21
    .line 22
    const/high16 v10, 0x41300000    # 11.0f

    .line 23
    .line 24
    const v11, 0x41766666    # 15.4f

    .line 25
    .line 26
    .line 27
    const v12, 0x4059999a    # 3.4f

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x41180000    # 9.5f

    .line 31
    .line 32
    const/high16 v13, 0x41400000    # 12.0f

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    const/16 v14, 0x18

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 42
    .line 43
    int-to-float v1, v14

    .line 44
    const/16 v33, 0x0

    .line 45
    .line 46
    const/16 v34, 0xe0

    .line 47
    .line 48
    const-string v25, "bc_chevron_right"

    .line 49
    .line 50
    const/high16 v28, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const/high16 v29, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const-wide/16 v30, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    move/from16 v27, v1

    .line 59
    .line 60
    move/from16 v26, v1

    .line 61
    .line 62
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 63
    .line 64
    .line 65
    sget-object v30, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 75
    .line 76
    const v4, 0x40c66666    # 6.2f

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 86
    .line 87
    const v4, 0x4174cccd    # 15.3f

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4, v13}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 97
    .line 98
    const v4, 0x418e6666    # 17.8f

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/16 v35, 0x3800

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const-string v27, ""

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/high16 v29, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const v31, 0x400ccccd    # 2.2f

    .line 118
    .line 119
    .line 120
    const/16 v32, 0x1

    .line 121
    .line 122
    const/16 v33, 0x1

    .line 123
    .line 124
    const/high16 v34, 0x40800000    # 4.0f

    .line 125
    .line 126
    move-object/from16 v25, v1

    .line 127
    .line 128
    invoke-static/range {v24 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :pswitch_0
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/BitChordIcons$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$icons$BitChordIcons$$ExternalSyntheticLambda6()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :pswitch_1
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 142
    .line 143
    int-to-float v4, v14

    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0xe0

    .line 146
    .line 147
    const-string v3, "bc_instrumental"

    .line 148
    .line 149
    const/high16 v6, 0x41c00000    # 24.0f

    .line 150
    .line 151
    const/high16 v7, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    move v5, v4

    .line 157
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 158
    .line 159
    .line 160
    const-string v1, "M19.952 1.651a.75.75 0 0 1 .298.599V16.303a3 3 0 0 1-2.176 2.884l-1.32.377a2.553 2.553 0 1 1-1.403-4.909l2.311-.66a1.5 1.5 0 0 0 1.088-1.442V6.994l-9 2.572v9.737a3 3 0 0 1-2.176 2.884l-1.32.377a2.553 2.553 0 1 1-1.402-4.909l2.31-.66a1.5 1.5 0 0 0 1.088-1.442V5.25a.75.75 0 0 1 .544-.721l10.5-3a.75.75 0 0 1 .658.122Z"

    .line 161
    .line 162
    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/16 v13, 0x3ff4

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :pswitch_2
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/BitChordIcons$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$icons$BitChordIcons$$ExternalSyntheticLambda4()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1

    .line 189
    :pswitch_3
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    int-to-float v1, v14

    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0xe0

    .line 195
    .line 196
    const/high16 v18, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v19, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const-string v15, "bc_infinity"

    .line 205
    .line 206
    move/from16 v17, v1

    .line 207
    .line 208
    move/from16 v16, v1

    .line 209
    .line 210
    move-object v14, v2

    .line 211
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 217
    .line 218
    new-instance v1, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 224
    .line 225
    invoke-direct {v3, v13, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 232
    .line 233
    const v15, 0x4121999a    # 10.1f

    .line 234
    .line 235
    .line 236
    const v16, 0x4111999a    # 9.1f

    .line 237
    .line 238
    .line 239
    const v17, 0x410b3333    # 8.7f

    .line 240
    .line 241
    .line 242
    const/high16 v18, 0x41000000    # 8.0f

    .line 243
    .line 244
    const v19, 0x40e33333    # 7.1f

    .line 245
    .line 246
    .line 247
    const/high16 v20, 0x41000000    # 8.0f

    .line 248
    .line 249
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 256
    .line 257
    const/high16 v16, 0x40800000    # 4.0f

    .line 258
    .line 259
    const/high16 v17, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/high16 v22, 0x41000000    # 8.0f

    .line 270
    .line 271
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 278
    .line 279
    const v17, 0x410b3333    # 8.7f

    .line 280
    .line 281
    .line 282
    const/high16 v18, 0x41800000    # 16.0f

    .line 283
    .line 284
    const v19, 0x4121999a    # 10.1f

    .line 285
    .line 286
    .line 287
    const v20, 0x416e6666    # 14.9f

    .line 288
    .line 289
    .line 290
    const/high16 v21, 0x41400000    # 12.0f

    .line 291
    .line 292
    const/high16 v22, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, v16

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 303
    .line 304
    const v10, 0x415e6666    # 13.9f

    .line 305
    .line 306
    .line 307
    const v11, 0x4111999a    # 9.1f

    .line 308
    .line 309
    .line 310
    const v12, 0x4174cccd    # 15.3f

    .line 311
    .line 312
    .line 313
    const/high16 v13, 0x41000000    # 8.0f

    .line 314
    .line 315
    const v14, 0x41873333    # 16.9f

    .line 316
    .line 317
    .line 318
    const/high16 v15, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 327
    .line 328
    const/high16 v11, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v12, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x1

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/high16 v17, 0x41000000    # 8.0f

    .line 338
    .line 339
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 346
    .line 347
    const v12, 0x4174cccd    # 15.3f

    .line 348
    .line 349
    .line 350
    const/high16 v13, 0x41800000    # 16.0f

    .line 351
    .line 352
    const v14, 0x415e6666    # 13.9f

    .line 353
    .line 354
    .line 355
    const v15, 0x416e6666    # 14.9f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v17, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    const/16 v13, 0x3800

    .line 369
    .line 370
    const v9, 0x400ccccd    # 2.2f

    .line 371
    .line 372
    .line 373
    const/4 v10, 0x1

    .line 374
    const/4 v11, 0x1

    .line 375
    const/4 v6, 0x0

    .line 376
    const/high16 v7, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/high16 v12, 0x40800000    # 4.0f

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const-string v5, ""

    .line 382
    .line 383
    move-object v3, v1

    .line 384
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    :pswitch_4
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 393
    .line 394
    int-to-float v1, v14

    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0xe0

    .line 398
    .line 399
    const-string v15, "bc_explore"

    .line 400
    .line 401
    const/high16 v18, 0x41c00000    # 24.0f

    .line 402
    .line 403
    const/high16 v19, 0x41c00000    # 24.0f

    .line 404
    .line 405
    const-wide/16 v20, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    move/from16 v17, v1

    .line 410
    .line 411
    move/from16 v16, v1

    .line 412
    .line 413
    move-object v14, v2

    .line 414
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 415
    .line 416
    .line 417
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 418
    .line 419
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 427
    .line 428
    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 435
    .line 436
    const v15, 0x4109999a    # 8.6f

    .line 437
    .line 438
    .line 439
    const v16, 0x4109999a    # 8.6f

    .line 440
    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x1

    .line 445
    .line 446
    const/16 v19, 0x1

    .line 447
    .line 448
    const v20, 0x4189999a    # 17.2f

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 460
    .line 461
    const v17, 0x4109999a    # 8.6f

    .line 462
    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v20, 0x1

    .line 467
    .line 468
    const v21, -0x3e766666    # -17.2f

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 480
    .line 481
    invoke-direct {v3, v11, v9}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 488
    .line 489
    const v4, 0x4159999a    # 13.6f

    .line 490
    .line 491
    .line 492
    invoke-direct {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 499
    .line 500
    invoke-direct {v3, v9, v11}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 507
    .line 508
    const v4, 0x41266666    # 10.4f

    .line 509
    .line 510
    .line 511
    invoke-direct {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    const/16 v13, 0x3800

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    const-string v5, ""

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    const/high16 v7, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const v9, 0x400ccccd    # 2.2f

    .line 531
    .line 532
    .line 533
    const/4 v10, 0x1

    .line 534
    const/4 v11, 0x1

    .line 535
    const/high16 v12, 0x40800000    # 4.0f

    .line 536
    .line 537
    move-object v3, v1

    .line 538
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    return-object v1

    .line 546
    :pswitch_5
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 547
    .line 548
    int-to-float v13, v14

    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0xe0

    .line 552
    .line 553
    const-string v12, "bc_search"

    .line 554
    .line 555
    const/high16 v15, 0x41c00000    # 24.0f

    .line 556
    .line 557
    const/high16 v16, 0x41c00000    # 24.0f

    .line 558
    .line 559
    const-wide/16 v17, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    move v14, v13

    .line 564
    move-object v11, v2

    .line 565
    invoke-direct/range {v11 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 571
    .line 572
    new-instance v4, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 578
    .line 579
    invoke-direct {v3, v8, v10}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 586
    .line 587
    const v12, 0x40cccccd    # 6.4f

    .line 588
    .line 589
    .line 590
    const v13, 0x40cccccd    # 6.4f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x1

    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    const v17, 0x414ccccd    # 12.8f

    .line 598
    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 609
    .line 610
    const v14, 0x40cccccd    # 6.4f

    .line 611
    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v17, 0x1

    .line 615
    .line 616
    const v18, -0x3eb33333    # -12.8f

    .line 617
    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 628
    .line 629
    const v5, 0x417e6666    # 15.9f

    .line 630
    .line 631
    .line 632
    invoke-direct {v3, v5, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 639
    .line 640
    const v5, 0x41a33333    # 20.4f

    .line 641
    .line 642
    .line 643
    invoke-direct {v3, v5, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    const/16 v13, 0x3800

    .line 650
    .line 651
    move-object v3, v4

    .line 652
    const/4 v4, 0x0

    .line 653
    const-string v5, ""

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    const/high16 v7, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const v9, 0x400ccccd    # 2.2f

    .line 659
    .line 660
    .line 661
    const/4 v10, 0x1

    .line 662
    const/4 v11, 0x1

    .line 663
    const/high16 v12, 0x40800000    # 4.0f

    .line 664
    .line 665
    move-object v8, v1

    .line 666
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    return-object v1

    .line 674
    :pswitch_6
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 675
    .line 676
    int-to-float v14, v14

    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0xe0

    .line 680
    .line 681
    const-string v13, "bc_repeat"

    .line 682
    .line 683
    const/high16 v16, 0x41c00000    # 24.0f

    .line 684
    .line 685
    const/high16 v17, 0x41c00000    # 24.0f

    .line 686
    .line 687
    const-wide/16 v18, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    move v15, v14

    .line 692
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 693
    .line 694
    .line 695
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 696
    .line 697
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v9, v7, v11, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const v18, 0x410ccccd    # 8.8f

    .line 706
    .line 707
    .line 708
    const v14, 0x408ccccd    # 4.4f

    .line 709
    .line 710
    .line 711
    const v15, 0x408ccccd    # 4.4f

    .line 712
    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    invoke-virtual/range {v13 .. v18}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 717
    .line 718
    .line 719
    const v1, 0x41833333    # 16.4f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v9, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 723
    .line 724
    .line 725
    const v18, -0x3ef33333    # -8.8f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v13 .. v18}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 729
    .line 730
    .line 731
    const v3, 0x40b66666    # 5.7f

    .line 732
    .line 733
    .line 734
    invoke-static {v13, v6, v3, v11, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13, v6, v2}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v5, v4}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v13, v9, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 744
    .line 745
    .line 746
    const v1, 0x41926666    # 18.3f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v5, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 750
    .line 751
    .line 752
    iget-object v3, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 753
    .line 754
    const/16 v13, 0x3800

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    const-string v5, ""

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    const/high16 v7, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const v9, 0x400ccccd    # 2.2f

    .line 763
    .line 764
    .line 765
    const/4 v10, 0x1

    .line 766
    const/4 v11, 0x1

    .line 767
    move-object v2, v12

    .line 768
    const/high16 v12, 0x40800000    # 4.0f

    .line 769
    .line 770
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    return-object v1

    .line 778
    :pswitch_7
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 779
    .line 780
    int-to-float v4, v14

    .line 781
    const/4 v11, 0x0

    .line 782
    const/16 v12, 0xe0

    .line 783
    .line 784
    const-string v3, "bc_tab_radio"

    .line 785
    .line 786
    const/high16 v6, 0x41c00000    # 24.0f

    .line 787
    .line 788
    const/high16 v7, 0x41c00000    # 24.0f

    .line 789
    .line 790
    const-wide/16 v8, 0x0

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    move v5, v4

    .line 794
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 795
    .line 796
    .line 797
    const-string v1, "M0,12C0,14.94 1.09,17.67 3.02,19.7C3.4,20.11 3.98,20.1 4.31,19.71C4.64,19.36 4.58,18.84 4.21,18.44C2.6,16.75 1.73,14.48 1.73,12C1.73,9.52 2.6,7.25 4.21,5.56C4.58,5.16 4.64,4.64 4.31,4.28C3.98,3.9 3.4,3.89 3.02,4.3C1.09,6.34 0,9.06 0,12ZM3.26,12C3.26,14.1 4,16.08 5.35,17.55C5.74,17.98 6.34,17.99 6.68,17.59C7.01,17.22 6.94,16.73 6.56,16.31C5.53,15.14 4.98,13.65 4.98,12C4.98,10.36 5.53,8.86 6.56,7.69C6.94,7.27 7.01,6.79 6.68,6.41C6.34,6.01 5.74,6.01 5.35,6.45C4,7.92 3.26,9.9 3.26,12ZM6.51,12C6.51,13.19 6.91,14.33 7.62,15.24C7.98,15.71 8.62,15.72 8.98,15.32C9.31,14.96 9.21,14.51 8.88,14.04C8.46,13.48 8.24,12.79 8.24,12C8.24,11.21 8.46,10.52 8.88,9.96C9.21,9.49 9.31,9.04 8.98,8.68C8.62,8.28 7.98,8.29 7.62,8.76C6.91,9.66 6.51,10.81 6.51,12ZM17.49,12C17.49,10.81 17.09,9.66 16.38,8.76C16.02,8.29 15.38,8.28 15.02,8.68C14.69,9.04 14.78,9.49 15.12,9.96C15.54,10.52 15.76,11.21 15.76,12C15.76,12.79 15.54,13.48 15.12,14.04C14.78,14.51 14.69,14.96 15.02,15.32C15.38,15.72 16.02,15.71 16.38,15.24C17.09,14.33 17.49,13.19 17.49,12ZM20.74,12C20.74,9.9 20,7.92 18.65,6.45C18.26,6.01 17.66,6.01 17.32,6.41C16.98,6.79 17.05,7.27 17.43,7.69C18.47,8.86 19.02,10.36 19.02,12C19.02,13.65 18.47,15.14 17.43,16.31C17.05,16.73 16.98,17.22 17.32,17.59C17.66,17.99 18.26,17.98 18.65,17.55C20,16.08 20.74,14.1 20.74,12ZM24,12C24,9.06 22.91,6.34 20.98,4.3C20.6,3.89 20.02,3.9 19.69,4.28C19.36,4.64 19.41,5.16 19.79,5.56C21.39,7.25 22.27,9.52 22.27,12C22.27,14.48 21.39,16.75 19.79,18.44C19.41,18.84 19.36,19.36 19.69,19.71C20.02,20.1 20.6,20.11 20.98,19.7C22.91,17.67 24,14.94 24,12ZM10.24,12.02C10.24,12.96 11.06,13.75 12.02,13.75C12.97,13.75 13.76,12.96 13.76,12C13.76,11.03 12.99,10.23 12.02,10.23C11.04,10.23 10.24,11.05 10.24,12.02Z"

    .line 798
    .line 799
    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    const/16 v13, 0x3ff6

    .line 807
    .line 808
    const/4 v4, 0x0

    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v7, 0x0

    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x0

    .line 813
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    return-object v1

    .line 821
    :pswitch_8
    const-string v1, "bc_tab_search"

    .line 822
    .line 823
    const-string v2, "M219 374.24Q151 374.24 102.5 325.74Q54 277.24 54 209.24Q54 141.24 102.5 92.74Q151 44.24 219 44.24Q287 44.24 335.5 92.74Q384 141.24 384 209.24Q384 264.24 350 309.24L451 410.24Q458 417.24 458 427.24Q458 438.24 451 445.24Q444 452.24 434 452.24Q423 452.24 416 445.24L315 343.24Q271 374.24 219 374.24ZM128 300.24Q166 338.24 219 338.24Q272 338.24 310 300.24Q348 262.24 348 209.24Q348 156.24 310 118.24Q272 80.24 219 80.24Q166 80.24 128 118.24Q90 156.24 90 209.24Q90 262.24 128 300.24Z"

    .line 824
    .line 825
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    return-object v1

    .line 830
    :pswitch_9
    const-string v1, "bc_tab_library"

    .line 831
    .line 832
    const-string v2, "M154 27.24Q156 0.24 185 0.24H322Q352 0.24 353 27.24ZM116 87.24Q121 56.24 150 56.24H356Q385 56.24 390 87.24ZM133 500.24Q66 500.24 66 434.24V187.24Q66 121.24 133 121.24H378Q446 121.24 446 187.24V434.24Q446 500.24 385 500.24Z"

    .line 833
    .line 834
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    return-object v1

    .line 839
    :pswitch_a
    const-string v1, "bc_tab_explore"

    .line 840
    .line 841
    const-string v2, "M99.5 230.24Q58.5 230.24 58.5 188.24V93.24Q58.5 51.24 99.5 51.24H197.5Q238.5 51.24 238.5 93.24V188.24Q238.5 230.24 197.5 230.24ZM314.5 230.24Q273.5 230.24 273.5 188.24V93.24Q273.5 51.24 314.5 51.24H412.5Q453.5 51.24 453.5 93.24V188.24Q453.5 230.24 412.5 230.24ZM99.5 445.24Q58.5 445.24 58.5 403.24V307.24Q58.5 266.24 99.5 266.24H197.5Q238.5 266.24 238.5 307.24V403.24Q238.5 445.24 197.5 445.24ZM314.5 445.24Q273.5 445.24 273.5 403.24V307.24Q273.5 266.24 314.5 266.24H412.5Q453.5 266.24 453.5 307.24V403.24Q453.5 445.24 412.5 445.24Z"

    .line 842
    .line 843
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    return-object v1

    .line 848
    :pswitch_b
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 849
    .line 850
    int-to-float v4, v14

    .line 851
    const/4 v11, 0x0

    .line 852
    const/16 v12, 0xe0

    .line 853
    .line 854
    const-string v3, "bc_home"

    .line 855
    .line 856
    const/high16 v6, 0x41c00000    # 24.0f

    .line 857
    .line 858
    const/high16 v7, 0x41c00000    # 24.0f

    .line 859
    .line 860
    const-wide/16 v8, 0x0

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    move v5, v4

    .line 864
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 865
    .line 866
    .line 867
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 868
    .line 869
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 870
    .line 871
    const v1, 0x4081999a    # 4.05f

    .line 872
    .line 873
    .line 874
    const/high16 v3, 0x419e0000    # 19.75f

    .line 875
    .line 876
    const v4, 0x4135999a    # 11.35f

    .line 877
    .line 878
    .line 879
    invoke-static {v13, v1, v3, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const v5, 0x419d3333    # 19.65f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 887
    .line 888
    .line 889
    const v3, 0x416f3333    # 14.95f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 893
    .line 894
    .line 895
    const v7, 0x4179999a    # 15.6f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v3, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 899
    .line 900
    .line 901
    const v3, 0x4110cccd    # 9.05f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v3, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 908
    .line 909
    .line 910
    const/high16 v3, 0x40880000    # 4.25f

    .line 911
    .line 912
    invoke-virtual {v1, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v3, v4}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 919
    .line 920
    .line 921
    iget-object v3, v1, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 922
    .line 923
    const/16 v13, 0x3800

    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    const-string v5, ""

    .line 927
    .line 928
    const/high16 v7, 0x3f800000    # 1.0f

    .line 929
    .line 930
    const v9, 0x3fd9999a    # 1.7f

    .line 931
    .line 932
    .line 933
    const/4 v10, 0x1

    .line 934
    const/4 v11, 0x1

    .line 935
    const/high16 v12, 0x40800000    # 4.0f

    .line 936
    .line 937
    move-object v8, v6

    .line 938
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    return-object v1

    .line 946
    :pswitch_c
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 947
    .line 948
    int-to-float v4, v14

    .line 949
    const/4 v11, 0x0

    .line 950
    const/16 v12, 0xe0

    .line 951
    .line 952
    const-string v3, "bc_airplay"

    .line 953
    .line 954
    const v5, 0x41bdb009

    .line 955
    .line 956
    .line 957
    const v6, 0x41dc88cf

    .line 958
    .line 959
    .line 960
    const v7, 0x41d9e0df

    .line 961
    .line 962
    .line 963
    const-wide/16 v8, 0x0

    .line 964
    .line 965
    const/4 v10, 0x0

    .line 966
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 967
    .line 968
    .line 969
    const/high16 v8, 0x3f800000    # 1.0f

    .line 970
    .line 971
    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 972
    .line 973
    const-string v3, ""

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v6, 0x0

    .line 978
    const/high16 v7, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const v9, 0x3f4ccccd    # 0.8f

    .line 981
    .line 982
    .line 983
    const v10, 0x3f4ccccd    # 0.8f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 987
    .line 988
    .line 989
    const-string v1, "M3.67188 12.8125C3.67188 15.4199 4.77539 17.7637 6.5625 19.4238C6.69922 19.5605 6.85547 19.541 6.97266 19.4043L7.48047 18.8574C7.61719 18.7207 7.59766 18.5645 7.4707 18.418C5.9668 17.0215 5.01953 15.0195 5.01953 12.8125C5.01953 8.55469 8.53516 5.0293 12.8027 5.0293C17.0801 5.0293 20.5859 8.55469 20.5859 12.8125C20.5859 15.0293 19.6387 17.041 18.125 18.4277C17.998 18.5742 17.9785 18.7305 18.1055 18.8672L18.623 19.4336C18.7402 19.5703 18.8965 19.5801 19.0332 19.4434C20.8203 17.7832 21.9434 15.4297 21.9434 12.8125C21.9434 7.80273 17.8418 3.67188 12.8027 3.67188C7.76367 3.67188 3.67188 7.80273 3.67188 12.8125Z"

    .line 990
    .line 991
    const-string v3, "M7.33398 12.8125C7.33398 14.3164 7.97852 15.6836 8.99414 16.6406C9.12109 16.7773 9.27734 16.7773 9.4043 16.6309L9.92188 16.0938C10.0586 15.9473 10.0488 15.8008 9.93164 15.6543C9.16992 14.9512 8.69141 13.9258 8.69141 12.8125C8.69141 10.5664 10.5566 8.69141 12.8027 8.69141C15.0488 8.69141 16.9238 10.5664 16.9238 12.8125C16.9238 13.9355 16.4355 14.9707 15.6543 15.6738C15.5371 15.8203 15.5273 15.9668 15.6641 16.1133L16.1914 16.6602C16.3184 16.7969 16.4648 16.7969 16.5918 16.6602C17.627 15.7031 18.2715 14.3262 18.2715 12.8125C18.2715 9.81445 15.8203 7.34375 12.8027 7.34375C9.79492 7.34375 7.33398 9.81445 7.33398 12.8125Z"

    .line 992
    .line 993
    const-string v4, "M0 12.8125C0 16.5137 1.5918 19.8535 4.12109 22.1777C4.25781 22.3145 4.41406 22.3047 4.53125 22.168L5.04883 21.6016C5.16602 21.4453 5.15625 21.3086 5.01953 21.1816C2.77344 19.0918 1.33789 16.1035 1.33789 12.8125C1.33789 6.55273 6.52344 1.35742 12.8027 1.35742C19.0918 1.35742 24.2676 6.55273 24.2676 12.8125C24.2676 16.1133 22.8223 19.1113 20.5664 21.1914C20.4297 21.3281 20.4199 21.4648 20.5371 21.6113L21.0547 22.1875C21.1719 22.3242 21.3281 22.334 21.4551 22.1973C24.0039 19.873 25.6055 16.5234 25.6055 12.8125C25.6055 5.79102 19.873 0 12.8027 0C5.74219 0 0 5.79102 0 12.8125Z"

    .line 994
    .line 995
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_0

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1024
    .line 1025
    const/4 v12, 0x0

    .line 1026
    const/16 v13, 0x3d56

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    const/4 v5, 0x0

    .line 1030
    const/4 v7, 0x0

    .line 1031
    const v9, 0x3f19999a    # 0.6f

    .line 1032
    .line 1033
    .line 1034
    const/4 v10, 0x0

    .line 1035
    const/4 v11, 0x1

    .line 1036
    move-object v8, v6

    .line 1037
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_0

    .line 1041
    :cond_0
    const-string v1, "M5.07812 25.2148L20.4883 25.2148C21.0059 25.2148 21.2012 24.668 20.8789 24.2969L13.2715 15.6934C13.0176 15.4004 12.5586 15.4004 12.3047 15.6934L4.69727 24.2969C4.36523 24.6777 4.57031 25.2148 5.07812 25.2148Z"

    .line 1042
    .line 1043
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    const/16 v13, 0x3d56

    .line 1051
    .line 1052
    const/4 v4, 0x0

    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v7, 0x0

    .line 1055
    const v9, 0x3fcccccd    # 1.6f

    .line 1056
    .line 1057
    .line 1058
    const/4 v10, 0x0

    .line 1059
    const/4 v11, 0x1

    .line 1060
    move-object v8, v6

    .line 1061
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    return-object v1

    .line 1072
    :pswitch_d
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1073
    .line 1074
    int-to-float v1, v14

    .line 1075
    const/16 v33, 0x0

    .line 1076
    .line 1077
    const/16 v34, 0xe0

    .line 1078
    .line 1079
    const-string v25, "bc_list_view"

    .line 1080
    .line 1081
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1082
    .line 1083
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1084
    .line 1085
    const-wide/16 v30, 0x0

    .line 1086
    .line 1087
    const/16 v32, 0x0

    .line 1088
    .line 1089
    move/from16 v27, v1

    .line 1090
    .line 1091
    move/from16 v26, v1

    .line 1092
    .line 1093
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1097
    .line 1098
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1099
    .line 1100
    const/high16 v1, 0x40b00000    # 5.5f

    .line 1101
    .line 1102
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1103
    .line 1104
    invoke-static {v15, v3, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v4, v2, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1109
    .line 1110
    .line 1111
    const/high16 v5, 0x419c0000    # 19.5f

    .line 1112
    .line 1113
    invoke-virtual {v4, v5, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4, v15, v13}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v1, v13}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v2, v13}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4, v5, v13}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v3, 0x418c0000    # 17.5f

    .line 1129
    .line 1130
    invoke-virtual {v4, v15, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v1, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v2, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v5, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v3, v4, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    const/16 v13, 0x3800

    .line 1145
    .line 1146
    const/4 v4, 0x0

    .line 1147
    const-string v5, ""

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    const v9, 0x400ccccd    # 2.2f

    .line 1153
    .line 1154
    .line 1155
    const/4 v10, 0x1

    .line 1156
    const/4 v11, 0x1

    .line 1157
    const/high16 v12, 0x40800000    # 4.0f

    .line 1158
    .line 1159
    move-object/from16 v2, v24

    .line 1160
    .line 1161
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    return-object v1

    .line 1169
    :pswitch_e
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1170
    .line 1171
    int-to-float v1, v14

    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0xe0

    .line 1175
    .line 1176
    const-string v15, "bc_play"

    .line 1177
    .line 1178
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1179
    .line 1180
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1181
    .line 1182
    const-wide/16 v20, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    move/from16 v17, v1

    .line 1187
    .line 1188
    move/from16 v16, v1

    .line 1189
    .line 1190
    move-object v14, v2

    .line 1191
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1195
    .line 1196
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1197
    .line 1198
    new-instance v1, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1204
    .line 1205
    const v4, 0x40d9999a    # 6.8f

    .line 1206
    .line 1207
    .line 1208
    const v5, 0x4099999a    # 4.8f

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1218
    .line 1219
    const v5, 0x4199999a    # 19.2f

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v3, v5, v13}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1229
    .line 1230
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1237
    .line 1238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    const/16 v13, 0x3800

    .line 1242
    .line 1243
    const/4 v4, 0x0

    .line 1244
    const-string v5, ""

    .line 1245
    .line 1246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1247
    .line 1248
    const v9, 0x400ccccd    # 2.2f

    .line 1249
    .line 1250
    .line 1251
    const/4 v10, 0x1

    .line 1252
    const/4 v11, 0x1

    .line 1253
    const/high16 v12, 0x40800000    # 4.0f

    .line 1254
    .line 1255
    move-object v8, v6

    .line 1256
    move-object v3, v1

    .line 1257
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    return-object v1

    .line 1265
    :pswitch_f
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1266
    .line 1267
    int-to-float v1, v14

    .line 1268
    const/16 v33, 0x0

    .line 1269
    .line 1270
    const/16 v34, 0xe0

    .line 1271
    .line 1272
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1273
    .line 1274
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1275
    .line 1276
    const-wide/16 v30, 0x0

    .line 1277
    .line 1278
    const/16 v32, 0x0

    .line 1279
    .line 1280
    const-string v25, "bc_grid_view"

    .line 1281
    .line 1282
    move/from16 v27, v1

    .line 1283
    .line 1284
    move/from16 v26, v1

    .line 1285
    .line 1286
    move-object/from16 v24, v2

    .line 1287
    .line 1288
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1292
    .line 1293
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1294
    .line 1295
    const/high16 v1, 0x41080000    # 8.5f

    .line 1296
    .line 1297
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1298
    .line 1299
    invoke-static {v3, v15, v1, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v9

    .line 1303
    const/high16 v13, 0x40000000    # 2.0f

    .line 1304
    .line 1305
    const/high16 v14, 0x40000000    # 2.0f

    .line 1306
    .line 1307
    const/high16 v10, 0x40000000    # 2.0f

    .line 1308
    .line 1309
    const/high16 v11, 0x40000000    # 2.0f

    .line 1310
    .line 1311
    const/4 v12, 0x0

    .line 1312
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9, v5, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v13, -0x40000000    # -2.0f

    .line 1319
    .line 1320
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1321
    .line 1322
    .line 1323
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1324
    .line 1325
    invoke-virtual {v9, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1326
    .line 1327
    .line 1328
    const/high16 v14, -0x40000000    # -2.0f

    .line 1329
    .line 1330
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v9, v15, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v13, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1339
    .line 1340
    .line 1341
    const/high16 v1, 0x41780000    # 15.5f

    .line 1342
    .line 1343
    const/high16 v3, 0x418c0000    # 17.5f

    .line 1344
    .line 1345
    invoke-static {v9, v1, v15, v3, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v14, 0x40000000    # 2.0f

    .line 1349
    .line 1350
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v1, 0x41080000    # 8.5f

    .line 1354
    .line 1355
    const/high16 v3, 0x419c0000    # 19.5f

    .line 1356
    .line 1357
    invoke-virtual {v9, v3, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1358
    .line 1359
    .line 1360
    const/high16 v13, -0x40000000    # -2.0f

    .line 1361
    .line 1362
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1363
    .line 1364
    .line 1365
    const/high16 v1, 0x41780000    # 15.5f

    .line 1366
    .line 1367
    invoke-virtual {v9, v1, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1368
    .line 1369
    .line 1370
    const/high16 v14, -0x40000000    # -2.0f

    .line 1371
    .line 1372
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1376
    .line 1377
    invoke-virtual {v9, v6, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1378
    .line 1379
    .line 1380
    const/high16 v13, 0x40000000    # 2.0f

    .line 1381
    .line 1382
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1383
    .line 1384
    .line 1385
    const/high16 v1, 0x41080000    # 8.5f

    .line 1386
    .line 1387
    invoke-static {v9, v3, v6, v1, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 1388
    .line 1389
    .line 1390
    const/high16 v14, 0x40000000    # 2.0f

    .line 1391
    .line 1392
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v3, 0x418c0000    # 17.5f

    .line 1396
    .line 1397
    invoke-virtual {v9, v5, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1398
    .line 1399
    .line 1400
    const/high16 v13, -0x40000000    # -2.0f

    .line 1401
    .line 1402
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1406
    .line 1407
    const/high16 v5, 0x419c0000    # 19.5f

    .line 1408
    .line 1409
    invoke-virtual {v9, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1410
    .line 1411
    .line 1412
    const/high16 v14, -0x40000000    # -2.0f

    .line 1413
    .line 1414
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1415
    .line 1416
    .line 1417
    const/high16 v1, 0x41780000    # 15.5f

    .line 1418
    .line 1419
    invoke-virtual {v9, v15, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v13, 0x40000000    # 2.0f

    .line 1423
    .line 1424
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v3, 0x418c0000    # 17.5f

    .line 1428
    .line 1429
    invoke-static {v9, v1, v6, v3, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 1430
    .line 1431
    .line 1432
    const/high16 v14, 0x40000000    # 2.0f

    .line 1433
    .line 1434
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v5, 0x419c0000    # 19.5f

    .line 1438
    .line 1439
    invoke-virtual {v9, v5, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1440
    .line 1441
    .line 1442
    const/high16 v13, -0x40000000    # -2.0f

    .line 1443
    .line 1444
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1445
    .line 1446
    .line 1447
    const/high16 v1, 0x41780000    # 15.5f

    .line 1448
    .line 1449
    invoke-virtual {v9, v1, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1450
    .line 1451
    .line 1452
    const/high16 v14, -0x40000000    # -2.0f

    .line 1453
    .line 1454
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v9, v6, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1458
    .line 1459
    .line 1460
    const/high16 v13, 0x40000000    # 2.0f

    .line 1461
    .line 1462
    invoke-virtual/range {v9 .. v14}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v9}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v3, v9, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1469
    .line 1470
    const/16 v13, 0x3800

    .line 1471
    .line 1472
    const v9, 0x400ccccd    # 2.2f

    .line 1473
    .line 1474
    .line 1475
    const/4 v10, 0x1

    .line 1476
    const/4 v11, 0x1

    .line 1477
    const/4 v6, 0x0

    .line 1478
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1479
    .line 1480
    const/high16 v12, 0x40800000    # 4.0f

    .line 1481
    .line 1482
    const/4 v4, 0x0

    .line 1483
    const-string v5, ""

    .line 1484
    .line 1485
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    return-object v1

    .line 1493
    :pswitch_10
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1494
    .line 1495
    int-to-float v11, v14

    .line 1496
    const/16 v18, 0x0

    .line 1497
    .line 1498
    const/16 v19, 0xe0

    .line 1499
    .line 1500
    const-string v10, "bc_library"

    .line 1501
    .line 1502
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1503
    .line 1504
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1505
    .line 1506
    const-wide/16 v15, 0x0

    .line 1507
    .line 1508
    const/16 v17, 0x0

    .line 1509
    .line 1510
    move v12, v11

    .line 1511
    move-object v9, v2

    .line 1512
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1516
    .line 1517
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1518
    .line 1519
    new-instance v4, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1525
    .line 1526
    const v5, 0x4099999a    # 4.8f

    .line 1527
    .line 1528
    .line 1529
    invoke-direct {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1536
    .line 1537
    const v6, 0x4199999a    # 19.2f

    .line 1538
    .line 1539
    .line 1540
    invoke-direct {v3, v8, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1547
    .line 1548
    const v7, 0x41133333    # 9.2f

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1558
    .line 1559
    invoke-direct {v3, v7, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1566
    .line 1567
    const v7, 0x415ccccd    # 13.8f

    .line 1568
    .line 1569
    .line 1570
    invoke-direct {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1577
    .line 1578
    invoke-direct {v3, v7, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1585
    .line 1586
    const v5, 0x4189999a    # 17.2f

    .line 1587
    .line 1588
    .line 1589
    const v6, 0x40b33333    # 5.6f

    .line 1590
    .line 1591
    .line 1592
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1599
    .line 1600
    const v5, 0x41a4cccd    # 20.6f

    .line 1601
    .line 1602
    .line 1603
    const v6, 0x41973333    # 18.9f

    .line 1604
    .line 1605
    .line 1606
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    const/16 v13, 0x3800

    .line 1613
    .line 1614
    move-object v3, v4

    .line 1615
    const/4 v4, 0x0

    .line 1616
    const-string v5, ""

    .line 1617
    .line 1618
    const/4 v6, 0x0

    .line 1619
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    const v9, 0x400ccccd    # 2.2f

    .line 1622
    .line 1623
    .line 1624
    const/4 v10, 0x1

    .line 1625
    const/4 v11, 0x1

    .line 1626
    const/high16 v12, 0x40800000    # 4.0f

    .line 1627
    .line 1628
    move-object v8, v1

    .line 1629
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    return-object v1

    .line 1637
    :pswitch_11
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1638
    .line 1639
    int-to-float v15, v14

    .line 1640
    const/16 v22, 0x0

    .line 1641
    .line 1642
    const/16 v23, 0xe0

    .line 1643
    .line 1644
    const-string v14, "bc_shuffle"

    .line 1645
    .line 1646
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1647
    .line 1648
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1649
    .line 1650
    const-wide/16 v19, 0x0

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    move/from16 v16, v15

    .line 1655
    .line 1656
    move-object v13, v2

    .line 1657
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1661
    .line 1662
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1663
    .line 1664
    const v1, 0x40eccccd    # 7.4f

    .line 1665
    .line 1666
    .line 1667
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1668
    .line 1669
    invoke-static {v12, v1, v3, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    const v5, 0x4184cccd    # 16.6f

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v4, v5, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1677
    .line 1678
    .line 1679
    const v6, 0x41a4cccd    # 20.6f

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v4, v6, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1683
    .line 1684
    .line 1685
    const v7, 0x4161999a    # 14.1f

    .line 1686
    .line 1687
    .line 1688
    const v9, 0x4190cccd    # 18.1f

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v4, v9, v7}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v4, v6, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1695
    .line 1696
    .line 1697
    const v7, 0x4198cccd    # 19.1f

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v4, v9, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4, v12, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v4, v3, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1707
    .line 1708
    .line 1709
    const v3, 0x411ccccd    # 9.8f

    .line 1710
    .line 1711
    .line 1712
    const v7, 0x415e6666    # 13.9f

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v4, v3, v7}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1716
    .line 1717
    .line 1718
    const v3, 0x4121999a    # 10.1f

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v4, v7, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v4, v5, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v4, v6, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1728
    .line 1729
    .line 1730
    const v3, 0x409ccccd    # 4.9f

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v4, v9, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v4, v6, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1737
    .line 1738
    .line 1739
    const v1, 0x411e6666    # 9.9f

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v4, v9, v1}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v3, v4, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1746
    .line 1747
    const/16 v13, 0x3800

    .line 1748
    .line 1749
    const/4 v4, 0x0

    .line 1750
    const-string v5, ""

    .line 1751
    .line 1752
    const/4 v6, 0x0

    .line 1753
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1754
    .line 1755
    const v9, 0x400ccccd    # 2.2f

    .line 1756
    .line 1757
    .line 1758
    const/4 v10, 0x1

    .line 1759
    const/4 v11, 0x1

    .line 1760
    const/high16 v12, 0x40800000    # 4.0f

    .line 1761
    .line 1762
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    return-object v1

    .line 1770
    :pswitch_12
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1771
    .line 1772
    int-to-float v7, v14

    .line 1773
    const/4 v14, 0x0

    .line 1774
    const/16 v15, 0xe0

    .line 1775
    .line 1776
    const-string v6, "bc_frame_rate"

    .line 1777
    .line 1778
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1779
    .line 1780
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1781
    .line 1782
    const-wide/16 v11, 0x0

    .line 1783
    .line 1784
    const/4 v13, 0x0

    .line 1785
    move v8, v7

    .line 1786
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1790
    .line 1791
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1792
    .line 1793
    new-instance v1, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1799
    .line 1800
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1801
    .line 1802
    const/high16 v7, 0x41780000    # 15.5f

    .line 1803
    .line 1804
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1811
    .line 1812
    const/high16 v7, 0x41080000    # 8.5f

    .line 1813
    .line 1814
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1821
    .line 1822
    const v6, 0x411b3333    # 9.7f

    .line 1823
    .line 1824
    .line 1825
    const/high16 v7, 0x41940000    # 18.5f

    .line 1826
    .line 1827
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1834
    .line 1835
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1836
    .line 1837
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1844
    .line 1845
    const v6, 0x4164cccd    # 14.3f

    .line 1846
    .line 1847
    .line 1848
    const/high16 v7, 0x41840000    # 16.5f

    .line 1849
    .line 1850
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1857
    .line 1858
    const/high16 v7, 0x40f00000    # 7.5f

    .line 1859
    .line 1860
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1867
    .line 1868
    const/high16 v6, 0x41980000    # 19.0f

    .line 1869
    .line 1870
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1877
    .line 1878
    invoke-direct {v3, v6, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    const/16 v13, 0x3800

    .line 1885
    .line 1886
    const/4 v4, 0x0

    .line 1887
    move-object v2, v5

    .line 1888
    const-string v5, ""

    .line 1889
    .line 1890
    const/4 v6, 0x0

    .line 1891
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    const v9, 0x400ccccd    # 2.2f

    .line 1894
    .line 1895
    .line 1896
    const/4 v10, 0x1

    .line 1897
    const/4 v11, 0x0

    .line 1898
    const/high16 v12, 0x40800000    # 4.0f

    .line 1899
    .line 1900
    move-object v3, v1

    .line 1901
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    return-object v1

    .line 1909
    :pswitch_13
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1910
    .line 1911
    int-to-float v4, v14

    .line 1912
    const/4 v11, 0x0

    .line 1913
    const/16 v12, 0xe0

    .line 1914
    .line 1915
    const-string v3, "bc_performance"

    .line 1916
    .line 1917
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1918
    .line 1919
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1920
    .line 1921
    const-wide/16 v8, 0x0

    .line 1922
    .line 1923
    const/4 v10, 0x0

    .line 1924
    move v5, v4

    .line 1925
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1929
    .line 1930
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1931
    .line 1932
    const v1, 0x40833333    # 4.1f

    .line 1933
    .line 1934
    .line 1935
    const v3, 0x41866666    # 16.8f

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v14

    .line 1942
    const v18, 0x417ccccd    # 15.8f

    .line 1943
    .line 1944
    .line 1945
    const/16 v19, 0x0

    .line 1946
    .line 1947
    const v15, 0x41066666    # 8.4f

    .line 1948
    .line 1949
    .line 1950
    const v16, 0x41066666    # 8.4f

    .line 1951
    .line 1952
    .line 1953
    const/16 v17, 0x1

    .line 1954
    .line 1955
    invoke-virtual/range {v14 .. v19}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1956
    .line 1957
    .line 1958
    const v1, 0x417ccccd    # 15.8f

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v14, v13, v1}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1962
    .line 1963
    .line 1964
    const v1, 0x4185999a    # 16.7f

    .line 1965
    .line 1966
    .line 1967
    const v3, 0x4114cccd    # 9.3f

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v14, v1, v3}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1971
    .line 1972
    .line 1973
    const v1, 0x412e6666    # 10.9f

    .line 1974
    .line 1975
    .line 1976
    const v3, 0x41873333    # 16.9f

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v14, v1, v3}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 1980
    .line 1981
    .line 1982
    const v18, 0x400ccccd    # 2.2f

    .line 1983
    .line 1984
    .line 1985
    const v15, 0x3f8ccccd    # 1.1f

    .line 1986
    .line 1987
    .line 1988
    const v16, 0x3f8ccccd    # 1.1f

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual/range {v14 .. v19}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1992
    .line 1993
    .line 1994
    const v18, -0x3ff33333    # -2.2f

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual/range {v14 .. v19}, Lorg/commonmark/parser/SourceLines;->arcToRelative(FFZFF)V

    .line 1998
    .line 1999
    .line 2000
    const v1, 0x40accccd    # 5.4f

    .line 2001
    .line 2002
    .line 2003
    const/high16 v5, 0x419c0000    # 19.5f

    .line 2004
    .line 2005
    invoke-virtual {v14, v1, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 2006
    .line 2007
    .line 2008
    const v1, 0x4194cccd    # 18.6f

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v14, v1, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v3, v14, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 2015
    .line 2016
    const/16 v13, 0x3800

    .line 2017
    .line 2018
    const/4 v4, 0x0

    .line 2019
    const-string v5, ""

    .line 2020
    .line 2021
    const/4 v6, 0x0

    .line 2022
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2023
    .line 2024
    const v9, 0x400ccccd    # 2.2f

    .line 2025
    .line 2026
    .line 2027
    const/4 v10, 0x1

    .line 2028
    const/4 v11, 0x1

    .line 2029
    const/high16 v12, 0x40800000    # 4.0f

    .line 2030
    .line 2031
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    return-object v1

    .line 2039
    :pswitch_14
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2040
    .line 2041
    int-to-float v6, v14

    .line 2042
    const/4 v13, 0x0

    .line 2043
    const/16 v14, 0xe0

    .line 2044
    .line 2045
    const-string v5, "bc_pin"

    .line 2046
    .line 2047
    const/high16 v8, 0x41c00000    # 24.0f

    .line 2048
    .line 2049
    const/high16 v9, 0x41c00000    # 24.0f

    .line 2050
    .line 2051
    const-wide/16 v10, 0x0

    .line 2052
    .line 2053
    const/4 v12, 0x0

    .line 2054
    move v7, v6

    .line 2055
    move-object v4, v2

    .line 2056
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2057
    .line 2058
    .line 2059
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2060
    .line 2061
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2062
    .line 2063
    new-instance v1, Ljava/util/ArrayList;

    .line 2064
    .line 2065
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2069
    .line 2070
    const v4, 0x4119999a    # 9.6f

    .line 2071
    .line 2072
    .line 2073
    const v5, 0x41066666    # 8.4f

    .line 2074
    .line 2075
    .line 2076
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2083
    .line 2084
    const v10, 0x4059999a    # 3.4f

    .line 2085
    .line 2086
    .line 2087
    const v11, 0x4059999a    # 3.4f

    .line 2088
    .line 2089
    .line 2090
    const/4 v12, 0x0

    .line 2091
    const/4 v13, 0x1

    .line 2092
    const/4 v14, 0x1

    .line 2093
    const v15, 0x40d9999a    # 6.8f

    .line 2094
    .line 2095
    .line 2096
    const/16 v16, 0x0

    .line 2097
    .line 2098
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2105
    .line 2106
    const v12, 0x4059999a    # 3.4f

    .line 2107
    .line 2108
    .line 2109
    const/4 v13, 0x0

    .line 2110
    const/4 v15, 0x1

    .line 2111
    const v16, -0x3f266666    # -6.8f

    .line 2112
    .line 2113
    .line 2114
    const/16 v17, 0x0

    .line 2115
    .line 2116
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2123
    .line 2124
    const v4, 0x412ccccd    # 10.8f

    .line 2125
    .line 2126
    .line 2127
    invoke-direct {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2134
    .line 2135
    const v4, 0x40b33333    # 5.6f

    .line 2136
    .line 2137
    .line 2138
    const v5, 0x419ccccd    # 19.6f

    .line 2139
    .line 2140
    .line 2141
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    const/16 v13, 0x3800

    .line 2148
    .line 2149
    const/4 v4, 0x0

    .line 2150
    const-string v5, ""

    .line 2151
    .line 2152
    const/4 v6, 0x0

    .line 2153
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2154
    .line 2155
    const v9, 0x400ccccd    # 2.2f

    .line 2156
    .line 2157
    .line 2158
    const/4 v10, 0x1

    .line 2159
    const/4 v11, 0x1

    .line 2160
    const/high16 v12, 0x40800000    # 4.0f

    .line 2161
    .line 2162
    move-object v3, v1

    .line 2163
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    return-object v1

    .line 2171
    :pswitch_15
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2172
    .line 2173
    int-to-float v1, v14

    .line 2174
    const/16 v23, 0x0

    .line 2175
    .line 2176
    const/16 v24, 0xe0

    .line 2177
    .line 2178
    const-string v15, "bc_clock"

    .line 2179
    .line 2180
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2181
    .line 2182
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2183
    .line 2184
    const-wide/16 v20, 0x0

    .line 2185
    .line 2186
    const/16 v22, 0x0

    .line 2187
    .line 2188
    move/from16 v17, v1

    .line 2189
    .line 2190
    move/from16 v16, v1

    .line 2191
    .line 2192
    move-object v14, v2

    .line 2193
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2194
    .line 2195
    .line 2196
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2197
    .line 2198
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2199
    .line 2200
    new-instance v1, Ljava/util/ArrayList;

    .line 2201
    .line 2202
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2206
    .line 2207
    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2214
    .line 2215
    const v15, 0x4109999a    # 8.6f

    .line 2216
    .line 2217
    .line 2218
    const v16, 0x4109999a    # 8.6f

    .line 2219
    .line 2220
    .line 2221
    const/16 v17, 0x0

    .line 2222
    .line 2223
    const/16 v18, 0x1

    .line 2224
    .line 2225
    const/16 v19, 0x1

    .line 2226
    .line 2227
    const v20, 0x4189999a    # 17.2f

    .line 2228
    .line 2229
    .line 2230
    const/16 v21, 0x0

    .line 2231
    .line 2232
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2239
    .line 2240
    const v17, 0x4109999a    # 8.6f

    .line 2241
    .line 2242
    .line 2243
    const/16 v18, 0x0

    .line 2244
    .line 2245
    const/16 v20, 0x1

    .line 2246
    .line 2247
    const v21, -0x3e766666    # -17.2f

    .line 2248
    .line 2249
    .line 2250
    const/16 v22, 0x0

    .line 2251
    .line 2252
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2259
    .line 2260
    const v4, 0x40eccccd    # 7.4f

    .line 2261
    .line 2262
    .line 2263
    invoke-direct {v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2270
    .line 2271
    invoke-direct {v3, v13, v13}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2278
    .line 2279
    const v4, 0x415ccccd    # 13.8f

    .line 2280
    .line 2281
    .line 2282
    invoke-direct {v3, v11, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    const/16 v13, 0x3800

    .line 2289
    .line 2290
    const/4 v4, 0x0

    .line 2291
    const-string v5, ""

    .line 2292
    .line 2293
    const/4 v6, 0x0

    .line 2294
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2295
    .line 2296
    const v9, 0x400ccccd    # 2.2f

    .line 2297
    .line 2298
    .line 2299
    const/4 v10, 0x1

    .line 2300
    const/4 v11, 0x1

    .line 2301
    const/high16 v12, 0x40800000    # 4.0f

    .line 2302
    .line 2303
    move-object v3, v1

    .line 2304
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    return-object v1

    .line 2312
    :pswitch_16
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2313
    .line 2314
    int-to-float v1, v14

    .line 2315
    const/16 v31, 0x0

    .line 2316
    .line 2317
    const/16 v32, 0xe0

    .line 2318
    .line 2319
    const-string v23, "bc_download"

    .line 2320
    .line 2321
    const/high16 v26, 0x41c00000    # 24.0f

    .line 2322
    .line 2323
    const/high16 v27, 0x41c00000    # 24.0f

    .line 2324
    .line 2325
    const-wide/16 v28, 0x0

    .line 2326
    .line 2327
    const/16 v30, 0x0

    .line 2328
    .line 2329
    move/from16 v25, v1

    .line 2330
    .line 2331
    move/from16 v24, v1

    .line 2332
    .line 2333
    move-object/from16 v22, v2

    .line 2334
    .line 2335
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2336
    .line 2337
    .line 2338
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2339
    .line 2340
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2341
    .line 2342
    new-instance v1, Ljava/util/ArrayList;

    .line 2343
    .line 2344
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2348
    .line 2349
    invoke-direct {v3, v13, v15}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2356
    .line 2357
    const/high16 v7, 0x41780000    # 15.5f

    .line 2358
    .line 2359
    invoke-direct {v3, v13, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2366
    .line 2367
    const/high16 v4, 0x40f00000    # 7.5f

    .line 2368
    .line 2369
    invoke-direct {v3, v4, v10}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2376
    .line 2377
    invoke-direct {v3, v13, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2384
    .line 2385
    const/high16 v4, 0x41840000    # 16.5f

    .line 2386
    .line 2387
    invoke-direct {v3, v4, v10}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2391
    .line 2392
    .line 2393
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2394
    .line 2395
    const/high16 v4, 0x41900000    # 18.0f

    .line 2396
    .line 2397
    invoke-direct {v3, v15, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2404
    .line 2405
    const/high16 v5, 0x419c0000    # 19.5f

    .line 2406
    .line 2407
    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2411
    .line 2412
    .line 2413
    const/16 v13, 0x3800

    .line 2414
    .line 2415
    const/4 v4, 0x0

    .line 2416
    const-string v5, ""

    .line 2417
    .line 2418
    const/4 v6, 0x0

    .line 2419
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2420
    .line 2421
    const v9, 0x400ccccd    # 2.2f

    .line 2422
    .line 2423
    .line 2424
    const/4 v10, 0x1

    .line 2425
    const/4 v11, 0x1

    .line 2426
    const/high16 v12, 0x40800000    # 4.0f

    .line 2427
    .line 2428
    move-object v3, v1

    .line 2429
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    return-object v1

    .line 2437
    :pswitch_17
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2438
    .line 2439
    int-to-float v6, v14

    .line 2440
    const/4 v13, 0x0

    .line 2441
    const/16 v14, 0xe0

    .line 2442
    .line 2443
    const-string v5, "bc_check"

    .line 2444
    .line 2445
    const/high16 v8, 0x41c00000    # 24.0f

    .line 2446
    .line 2447
    const/high16 v9, 0x41c00000    # 24.0f

    .line 2448
    .line 2449
    const-wide/16 v10, 0x0

    .line 2450
    .line 2451
    const/4 v12, 0x0

    .line 2452
    move v7, v6

    .line 2453
    move-object v4, v2

    .line 2454
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2455
    .line 2456
    .line 2457
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2458
    .line 2459
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2460
    .line 2461
    new-instance v1, Ljava/util/ArrayList;

    .line 2462
    .line 2463
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2467
    .line 2468
    const v4, 0x414ccccd    # 12.8f

    .line 2469
    .line 2470
    .line 2471
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2472
    .line 2473
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2480
    .line 2481
    const v4, 0x4119999a    # 9.6f

    .line 2482
    .line 2483
    .line 2484
    const v5, 0x418b3333    # 17.4f

    .line 2485
    .line 2486
    .line 2487
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2491
    .line 2492
    .line 2493
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2494
    .line 2495
    const v4, 0x40dccccd    # 6.9f

    .line 2496
    .line 2497
    .line 2498
    const/high16 v6, 0x41980000    # 19.0f

    .line 2499
    .line 2500
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    const/16 v13, 0x3800

    .line 2507
    .line 2508
    const/4 v4, 0x0

    .line 2509
    const-string v5, ""

    .line 2510
    .line 2511
    const/4 v6, 0x0

    .line 2512
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2513
    .line 2514
    const v9, 0x400ccccd    # 2.2f

    .line 2515
    .line 2516
    .line 2517
    const/4 v10, 0x1

    .line 2518
    const/4 v11, 0x1

    .line 2519
    const/high16 v12, 0x40800000    # 4.0f

    .line 2520
    .line 2521
    move-object v3, v1

    .line 2522
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    return-object v1

    .line 2530
    :pswitch_18
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2531
    .line 2532
    int-to-float v1, v14

    .line 2533
    const/16 v28, 0x0

    .line 2534
    .line 2535
    const/16 v29, 0xe0

    .line 2536
    .line 2537
    const-string v20, "bc_plus"

    .line 2538
    .line 2539
    const/high16 v23, 0x41c00000    # 24.0f

    .line 2540
    .line 2541
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2542
    .line 2543
    const-wide/16 v25, 0x0

    .line 2544
    .line 2545
    const/16 v27, 0x0

    .line 2546
    .line 2547
    move/from16 v22, v1

    .line 2548
    .line 2549
    move/from16 v21, v1

    .line 2550
    .line 2551
    move-object/from16 v19, v2

    .line 2552
    .line 2553
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2554
    .line 2555
    .line 2556
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2557
    .line 2558
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2559
    .line 2560
    new-instance v1, Ljava/util/ArrayList;

    .line 2561
    .line 2562
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2566
    .line 2567
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2568
    .line 2569
    invoke-direct {v3, v13, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2576
    .line 2577
    const/high16 v4, 0x41980000    # 19.0f

    .line 2578
    .line 2579
    invoke-direct {v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2586
    .line 2587
    invoke-direct {v3, v6, v13}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2594
    .line 2595
    invoke-direct {v3, v4, v13}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    const/16 v13, 0x3800

    .line 2602
    .line 2603
    const/4 v4, 0x0

    .line 2604
    const-string v5, ""

    .line 2605
    .line 2606
    const/4 v6, 0x0

    .line 2607
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2608
    .line 2609
    const v9, 0x400ccccd    # 2.2f

    .line 2610
    .line 2611
    .line 2612
    const/4 v10, 0x1

    .line 2613
    const/4 v11, 0x1

    .line 2614
    const/high16 v12, 0x40800000    # 4.0f

    .line 2615
    .line 2616
    move-object v3, v1

    .line 2617
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    return-object v1

    .line 2625
    :pswitch_19
    const-string v1, "bc_star_filled"

    .line 2626
    .line 2627
    const/4 v2, 0x1

    .line 2628
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->star(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    return-object v1

    .line 2633
    :pswitch_1a
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2634
    .line 2635
    int-to-float v1, v14

    .line 2636
    const/16 v33, 0x0

    .line 2637
    .line 2638
    const/16 v34, 0xe0

    .line 2639
    .line 2640
    const-string v25, "bc_lyrics_quote"

    .line 2641
    .line 2642
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2643
    .line 2644
    const/high16 v29, 0x41c00000    # 24.0f

    .line 2645
    .line 2646
    const-wide/16 v30, 0x0

    .line 2647
    .line 2648
    const/16 v32, 0x0

    .line 2649
    .line 2650
    move/from16 v27, v1

    .line 2651
    .line 2652
    move/from16 v26, v1

    .line 2653
    .line 2654
    move-object/from16 v24, v2

    .line 2655
    .line 2656
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2657
    .line 2658
    .line 2659
    sget-object v20, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2660
    .line 2661
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2662
    .line 2663
    new-instance v15, Ljava/util/ArrayList;

    .line 2664
    .line 2665
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2669
    .line 2670
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2671
    .line 2672
    const/high16 v5, 0x40600000    # 3.5f

    .line 2673
    .line 2674
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2681
    .line 2682
    const/high16 v6, 0x41900000    # 18.0f

    .line 2683
    .line 2684
    invoke-direct {v1, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2691
    .line 2692
    const/high16 v8, 0x41a80000    # 21.0f

    .line 2693
    .line 2694
    const/high16 v9, 0x40d00000    # 6.5f

    .line 2695
    .line 2696
    invoke-direct {v1, v8, v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2700
    .line 2701
    .line 2702
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2703
    .line 2704
    const/high16 v9, 0x41700000    # 15.0f

    .line 2705
    .line 2706
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2710
    .line 2711
    .line 2712
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2713
    .line 2714
    invoke-direct {v1, v8, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2721
    .line 2722
    const/high16 v11, 0x41200000    # 10.0f

    .line 2723
    .line 2724
    invoke-direct {v1, v11, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2731
    .line 2732
    invoke-direct {v1, v4, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2739
    .line 2740
    invoke-direct {v1, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2744
    .line 2745
    .line 2746
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2747
    .line 2748
    const/high16 v8, 0x40400000    # 3.0f

    .line 2749
    .line 2750
    invoke-direct {v1, v8, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2754
    .line 2755
    .line 2756
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2757
    .line 2758
    const/high16 v9, 0x40d00000    # 6.5f

    .line 2759
    .line 2760
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2764
    .line 2765
    .line 2766
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2767
    .line 2768
    invoke-direct {v1, v8, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    sget-object v1, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 2775
    .line 2776
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    const/16 v25, 0x3800

    .line 2780
    .line 2781
    const/16 v16, 0x0

    .line 2782
    .line 2783
    const-string v17, ""

    .line 2784
    .line 2785
    const/16 v18, 0x0

    .line 2786
    .line 2787
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2788
    .line 2789
    const/high16 v21, 0x40000000    # 2.0f

    .line 2790
    .line 2791
    const/16 v22, 0x1

    .line 2792
    .line 2793
    const/16 v23, 0x1

    .line 2794
    .line 2795
    const/high16 v24, 0x40800000    # 4.0f

    .line 2796
    .line 2797
    move-object v14, v2

    .line 2798
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2799
    .line 2800
    .line 2801
    new-instance v1, Ljava/util/ArrayList;

    .line 2802
    .line 2803
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2804
    .line 2805
    .line 2806
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v3

    .line 2810
    const v4, 0x414ccccd    # 12.8f

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    filled-new-array {v3, v4}, [Ljava/lang/Float;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2830
    .line 2831
    .line 2832
    move-result v4

    .line 2833
    if-eqz v4, :cond_1

    .line 2834
    .line 2835
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    check-cast v4, Ljava/lang/Number;

    .line 2840
    .line 2841
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2842
    .line 2843
    .line 2844
    move-result v4

    .line 2845
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2846
    .line 2847
    const/high16 v6, 0x41000000    # 8.0f

    .line 2848
    .line 2849
    invoke-direct {v5, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2853
    .line 2854
    .line 2855
    add-float v5, v4, v8

    .line 2856
    .line 2857
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2858
    .line 2859
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2863
    .line 2864
    .line 2865
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2866
    .line 2867
    const v7, 0x4131999a    # 11.1f

    .line 2868
    .line 2869
    .line 2870
    invoke-direct {v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2877
    .line 2878
    add-float/2addr v6, v4

    .line 2879
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2880
    .line 2881
    const v9, 0x41533333    # 13.2f

    .line 2882
    .line 2883
    .line 2884
    const v11, 0x415b3333    # 13.7f

    .line 2885
    .line 2886
    .line 2887
    invoke-direct {v7, v5, v9, v6, v11}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2894
    .line 2895
    const v7, 0x4144cccd    # 12.3f

    .line 2896
    .line 2897
    .line 2898
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    const v5, 0x3fd9999a    # 1.7f

    .line 2905
    .line 2906
    .line 2907
    add-float/2addr v5, v4

    .line 2908
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 2909
    .line 2910
    invoke-direct {v6, v5, v13, v5, v10}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2917
    .line 2918
    invoke-direct {v5, v4, v10}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    sget-object v4, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 2925
    .line 2926
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    goto :goto_1

    .line 2930
    :cond_1
    const/16 v13, 0x3800

    .line 2931
    .line 2932
    const/4 v4, 0x0

    .line 2933
    const-string v5, ""

    .line 2934
    .line 2935
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2936
    .line 2937
    const/4 v8, 0x0

    .line 2938
    const/4 v9, 0x0

    .line 2939
    const/4 v10, 0x0

    .line 2940
    const/4 v11, 0x0

    .line 2941
    const/high16 v12, 0x40800000    # 4.0f

    .line 2942
    .line 2943
    move-object v3, v1

    .line 2944
    move-object/from16 v6, v20

    .line 2945
    .line 2946
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    return-object v1

    .line 2954
    :pswitch_1b
    const-string v1, "bc_star"

    .line 2955
    .line 2956
    const/4 v2, 0x0

    .line 2957
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->star(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    return-object v1

    .line 2962
    :pswitch_1c
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2963
    .line 2964
    int-to-float v1, v14

    .line 2965
    const/16 v26, 0x0

    .line 2966
    .line 2967
    const/16 v27, 0xe0

    .line 2968
    .line 2969
    const-string v18, "bc_queue"

    .line 2970
    .line 2971
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2972
    .line 2973
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2974
    .line 2975
    const-wide/16 v23, 0x0

    .line 2976
    .line 2977
    const/16 v25, 0x0

    .line 2978
    .line 2979
    move/from16 v20, v1

    .line 2980
    .line 2981
    move/from16 v19, v1

    .line 2982
    .line 2983
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2984
    .line 2985
    .line 2986
    sget-object v10, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2987
    .line 2988
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2989
    .line 2990
    new-instance v5, Ljava/util/ArrayList;

    .line 2991
    .line 2992
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2993
    .line 2994
    .line 2995
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2996
    .line 2997
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v2

    .line 3005
    const/high16 v16, 0x41900000    # 18.0f

    .line 3006
    .line 3007
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v4

    .line 3011
    filled-new-array {v1, v2, v4}, [Ljava/lang/Float;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v6

    .line 3015
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v6

    .line 3019
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v6

    .line 3023
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3024
    .line 3025
    .line 3026
    move-result v7

    .line 3027
    if-eqz v7, :cond_2

    .line 3028
    .line 3029
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v7

    .line 3033
    check-cast v7, Ljava/lang/Number;

    .line 3034
    .line 3035
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 3036
    .line 3037
    .line 3038
    move-result v7

    .line 3039
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 3040
    .line 3041
    const/high16 v9, 0x41000000    # 8.0f

    .line 3042
    .line 3043
    invoke-direct {v8, v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 3050
    .line 3051
    const/high16 v9, 0x41a80000    # 21.0f

    .line 3052
    .line 3053
    invoke-direct {v8, v9, v7}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3057
    .line 3058
    .line 3059
    goto :goto_2

    .line 3060
    :cond_2
    const/16 v15, 0x3800

    .line 3061
    .line 3062
    const/4 v6, 0x0

    .line 3063
    const-string v7, ""

    .line 3064
    .line 3065
    const/4 v8, 0x0

    .line 3066
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3067
    .line 3068
    const/high16 v11, 0x40000000    # 2.0f

    .line 3069
    .line 3070
    const/4 v12, 0x1

    .line 3071
    const/4 v13, 0x0

    .line 3072
    const/high16 v14, 0x40800000    # 4.0f

    .line 3073
    .line 3074
    move-object/from16 v36, v4

    .line 3075
    .line 3076
    move-object/from16 v4, v17

    .line 3077
    .line 3078
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 3079
    .line 3080
    .line 3081
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 3082
    .line 3083
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 3084
    .line 3085
    new-instance v4, Ljava/util/ArrayList;

    .line 3086
    .line 3087
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v3, v36

    .line 3091
    .line 3092
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v1

    .line 3096
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3105
    .line 3106
    .line 3107
    move-result v2

    .line 3108
    if-eqz v2, :cond_3

    .line 3109
    .line 3110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v2

    .line 3114
    check-cast v2, Ljava/lang/Number;

    .line 3115
    .line 3116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3117
    .line 3118
    .line 3119
    move-result v2

    .line 3120
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 3121
    .line 3122
    const v5, 0x408b3333    # 4.35f

    .line 3123
    .line 3124
    .line 3125
    invoke-direct {v3, v5, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3129
    .line 3130
    .line 3131
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 3132
    .line 3133
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 3134
    .line 3135
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 3136
    .line 3137
    const/4 v10, 0x0

    .line 3138
    const/4 v11, 0x1

    .line 3139
    const/4 v12, 0x1

    .line 3140
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 3141
    .line 3142
    const/4 v14, 0x0

    .line 3143
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3147
    .line 3148
    .line 3149
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 3150
    .line 3151
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 3152
    .line 3153
    const/4 v11, 0x0

    .line 3154
    const/4 v13, 0x1

    .line 3155
    const/high16 v14, 0x40200000    # 2.5f

    .line 3156
    .line 3157
    const/4 v15, 0x0

    .line 3158
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3162
    .line 3163
    .line 3164
    sget-object v2, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 3165
    .line 3166
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3167
    .line 3168
    .line 3169
    goto :goto_3

    .line 3170
    :cond_3
    const/16 v13, 0x3800

    .line 3171
    .line 3172
    move-object v3, v4

    .line 3173
    const/4 v4, 0x0

    .line 3174
    const-string v5, ""

    .line 3175
    .line 3176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3177
    .line 3178
    const/4 v8, 0x0

    .line 3179
    const/4 v9, 0x0

    .line 3180
    const/4 v10, 0x0

    .line 3181
    const/4 v11, 0x0

    .line 3182
    const/high16 v12, 0x40800000    # 4.0f

    .line 3183
    .line 3184
    move-object/from16 v2, v17

    .line 3185
    .line 3186
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    return-object v1

    .line 3194
    nop

    .line 3195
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
