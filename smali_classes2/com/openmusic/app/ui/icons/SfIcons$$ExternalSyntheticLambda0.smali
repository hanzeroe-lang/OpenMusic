.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda101()Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v0, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/bouncycastle/math/raw/Interleave;->_sFTextLineLastAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const v5, 0x42174a09    # 37.8223f

    .line 20
    .line 21
    .line 22
    const v6, 0x41d62234

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x41c00000    # 24.0f

    .line 30
    .line 31
    div-float/2addr v1, v0

    .line 32
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 33
    .line 34
    mul-float v3, v1, v5

    .line 35
    .line 36
    mul-float v4, v1, v6

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0xe0

    .line 40
    .line 41
    const-string v2, "Monochrome.SFTextLineLastAndArrowtriangleForward"

    .line 42
    .line 43
    move-object v1, v7

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 48
    .line 49
    .line 50
    move-object v7, v1

    .line 51
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 52
    .line 53
    const-string v2, "M8.64258 2.61674C8.1543 2.61674 7.7832 2.9976 7.7832 3.48588C7.7832 3.97416 8.1543 4.34526 8.64258 4.34526L32.0215 4.34526C32.5098 4.34526 32.8906 3.97416 32.8906 3.48588C32.8906 2.9976 32.5098 2.61674 32.0215 2.61674Z"

    .line 54
    .line 55
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 60
    .line 61
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x3fe6

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const v12, 0x3f59999a    # 0.85f

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 78
    .line 79
    .line 80
    const-string v2, "M8.64258 9.20854C8.1543 9.20854 7.7832 9.5894 7.7832 10.0777C7.7832 10.566 8.1543 10.9468 8.64258 10.9468L32.0215 10.9468C32.5098 10.9468 32.8906 10.566 32.8906 10.0777C32.8906 9.5894 32.5098 9.20854 32.0215 9.20854Z"

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 87
    .line 88
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 92
    .line 93
    .line 94
    const-string v2, "M8.64258 15.8101C8.1543 15.8101 7.7832 16.1812 7.7832 16.6695C7.7832 17.1578 8.1543 17.5386 8.64258 17.5386L32.0215 17.5386C32.5098 17.5386 32.8906 17.1578 32.8906 16.6695C32.8906 16.1812 32.5098 15.8101 32.0215 15.8101Z"

    .line 95
    .line 96
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 101
    .line 102
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 106
    .line 107
    .line 108
    const-string v2, "M9.20898 21.3863C8.26172 21.3863 7.7832 21.8648 7.7832 22.8023L7.7832 23.7398C7.7832 24.6675 8.26172 25.146 9.20898 25.146L31.4648 25.146C32.4121 25.146 32.8906 24.6675 32.8906 23.7398L32.8906 22.8023C32.8906 21.8648 32.4121 21.3863 31.4648 21.3863Z"

    .line 109
    .line 110
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 115
    .line 116
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 120
    .line 121
    .line 122
    const-string v2, "M1.03516 19.8921C0.507812 19.5699 0 19.8238 0 20.4488L0 26.064C0 26.6792 0.507812 26.9527 1.03516 26.6304L5.52734 23.8765C6.03516 23.564 6.04492 22.939 5.52734 22.6265Z"

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 129
    .line 130
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lorg/bouncycastle/math/raw/Interleave;->_sFTextLineLastAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const v7, 0x41833333    # 16.4f

    .line 6
    .line 7
    .line 8
    const v8, 0x4159999a    # 13.6f

    .line 9
    .line 10
    .line 11
    const v9, 0x418e6666    # 17.8f

    .line 12
    .line 13
    .line 14
    const v10, 0x40c66666    # 6.2f

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const v15, 0x41a4cccd    # 20.6f

    .line 20
    .line 21
    .line 22
    const v13, 0x40933333    # 4.6f

    .line 23
    .line 24
    .line 25
    const/high16 v17, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    sget-object v3, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 30
    .line 31
    const/high16 v4, 0x41180000    # 9.5f

    .line 32
    .line 33
    const/high16 v14, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFTextLineFirstAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    const v6, 0x42174a09    # 37.8223f

    .line 57
    .line 58
    .line 59
    const v7, 0x41d67213

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    div-float v17, v17, v1

    .line 67
    .line 68
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 69
    .line 70
    mul-float v4, v17, v6

    .line 71
    .line 72
    mul-float v5, v17, v7

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xe0

    .line 76
    .line 77
    const-string v3, "Monochrome.SFTextLineFirstAndArrowtriangleForward"

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object/from16 v2, v18

    .line 83
    .line 84
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 85
    .line 86
    .line 87
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 88
    .line 89
    const-string v3, "M8.64258 24.1499L32.0215 24.1499C32.5098 24.1499 32.8906 23.7789 32.8906 23.2906C32.8906 22.7925 32.5098 22.4214 32.0215 22.4214L8.64258 22.4214C8.1543 22.4214 7.7832 22.7925 7.7832 23.2906C7.7832 23.7789 8.1543 24.1499 8.64258 24.1499Z"

    .line 90
    .line 91
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 96
    .line 97
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x3fe6

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const v23, 0x3f59999a    # 0.85f

    .line 109
    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    move-object/from16 v22, v3

    .line 120
    .line 121
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 122
    .line 123
    .line 124
    const-string v3, "M8.64258 17.5581L32.0215 17.5581C32.5098 17.5581 32.8906 17.1773 32.8906 16.689C32.8906 16.2007 32.5098 15.8296 32.0215 15.8296L8.64258 15.8296C8.1543 15.8296 7.7832 16.2007 7.7832 16.689C7.7832 17.1773 8.1543 17.5581 8.64258 17.5581Z"

    .line 125
    .line 126
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 131
    .line 132
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v22, v3

    .line 136
    .line 137
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 138
    .line 139
    .line 140
    const-string v3, "M8.64258 10.9664L32.0215 10.9664C32.5098 10.9664 32.8906 10.5855 32.8906 10.0972C32.8906 9.60893 32.5098 9.22807 32.0215 9.22807L8.64258 9.22807C8.1543 9.22807 7.7832 9.60893 7.7832 10.0972C7.7832 10.5855 8.1543 10.9664 8.64258 10.9664Z"

    .line 141
    .line 142
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 147
    .line 148
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v22, v3

    .line 152
    .line 153
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 154
    .line 155
    .line 156
    const-string v3, "M9.20898 5.38041L31.4648 5.38041C32.4121 5.38041 32.8906 4.91166 32.8906 3.9644L32.8906 3.03666C32.8906 2.10893 32.4121 1.62065 31.4648 1.62065L9.20898 1.62065C8.26172 1.62065 7.7832 2.10893 7.7832 3.03666L7.7832 3.9644C7.7832 4.91166 8.26172 5.38041 9.20898 5.38041Z"

    .line 157
    .line 158
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 163
    .line 164
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v22, v3

    .line 168
    .line 169
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 170
    .line 171
    .line 172
    const-string v3, "M1.03516 6.87455L5.52734 4.14018C6.04492 3.82768 6.03516 3.20268 5.52734 2.89018L1.03516 0.136273C0.507812-0.185993 0 0.0874447 0 0.702679L0 6.32768C0 6.95268 0.507812 7.19682 1.03516 6.87455Z"

    .line 173
    .line 174
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 179
    .line 180
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v3

    .line 184
    .line 185
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Lorg/bouncycastle/math/raw/Bits;->_sFTextLineFirstAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :pswitch_0
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda101()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lcoil3/size/SizeKt;->_sFPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 213
    .line 214
    if-eqz v1, :cond_1

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    const v6, 0x41a58c15

    .line 221
    .line 222
    .line 223
    const v7, 0x41a6f3eb

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    div-float v17, v17, v1

    .line 231
    .line 232
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    mul-float v4, v17, v6

    .line 235
    .line 236
    mul-float v5, v17, v7

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v12, 0xe0

    .line 240
    .line 241
    const-string v3, "Monochrome.SFPlay"

    .line 242
    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 247
    .line 248
    .line 249
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 250
    .line 251
    const-string v1, "M2.25586 19.1699C2.25586 20.3223 2.92969 20.8594 3.7207 20.8594C4.0625 20.8594 4.42383 20.752 4.76562 20.5566L19.4531 11.9238C20.3613 11.3965 20.6934 11.0254 20.6934 10.4297C20.6934 9.82422 20.3613 9.45312 19.4531 8.92578L4.76562 0.292969C4.42383 0.0976562 4.0625 0 3.7207 0C2.92969 0 2.25586 0.527344 2.25586 1.67969ZM3.99414 18.4766L3.99414 2.37305C3.99414 2.09961 4.21875 1.99219 4.45312 2.12891L18.2129 10.1953C18.3203 10.2539 18.3691 10.3418 18.3691 10.4297C18.3691 10.5078 18.3203 10.5957 18.2129 10.6543L4.45312 18.7305C4.21875 18.8672 3.99414 18.75 3.99414 18.4766Z"

    .line 252
    .line 253
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 258
    .line 259
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 260
    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x3fe6

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v23, 0x3f59999a    # 0.85f

    .line 271
    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    move-object/from16 v22, v1

    .line 282
    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sput-object v1, Lcoil3/size/SizeKt;->_sFPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    return-object v1

    .line 302
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getSFHeartFill()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "bc_broken_heart_fill"

    .line 309
    .line 310
    invoke-static {v1, v2, v12}, Lcom/openmusic/app/ui/icons/BrokenHeart;->broken(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-static {}, Landroidx/tracing/Trace;->getSFHeart()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "bc_broken_heart"

    .line 322
    .line 323
    invoke-static {v1, v2, v11}, Lcom/openmusic/app/ui/icons/BrokenHeart;->broken(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    return-object v1

    .line 328
    :pswitch_4
    const-string v1, "bc_heart_filled"

    .line 329
    .line 330
    invoke-static {v1, v11}, Lcom/openmusic/app/ui/icons/BitChordIcons;->heart(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :pswitch_5
    const-string v1, "bc_heart"

    .line 336
    .line 337
    invoke-static {v1, v12}, Lcom/openmusic/app/ui/icons/BitChordIcons;->heart(Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    return-object v1

    .line 342
    :pswitch_6
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 343
    .line 344
    int-to-float v1, v6

    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v25, 0xe0

    .line 348
    .line 349
    const-string v16, "bc_chevron_right"

    .line 350
    .line 351
    const/high16 v19, 0x41c00000    # 24.0f

    .line 352
    .line 353
    const/high16 v20, 0x41c00000    # 24.0f

    .line 354
    .line 355
    const-wide/16 v21, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move/from16 v18, v1

    .line 360
    .line 361
    move/from16 v17, v1

    .line 362
    .line 363
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 364
    .line 365
    .line 366
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 367
    .line 368
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 376
    .line 377
    invoke-direct {v1, v4, v10}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 384
    .line 385
    const v2, 0x4174cccd    # 15.3f

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v2, v14}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 395
    .line 396
    invoke-direct {v1, v4, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    const/16 v13, 0x3800

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    const-string v5, ""

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/high16 v7, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const v9, 0x400ccccd    # 2.2f

    .line 411
    .line 412
    .line 413
    const/4 v10, 0x1

    .line 414
    const/4 v11, 0x1

    .line 415
    const/high16 v12, 0x40800000    # 4.0f

    .line 416
    .line 417
    move-object v2, v15

    .line 418
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    return-object v1

    .line 426
    :pswitch_7
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    int-to-float v1, v6

    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const/16 v34, 0xe0

    .line 432
    .line 433
    const-string v25, "bc_lyrics"

    .line 434
    .line 435
    const/high16 v28, 0x41c00000    # 24.0f

    .line 436
    .line 437
    const/high16 v29, 0x41c00000    # 24.0f

    .line 438
    .line 439
    const-wide/16 v30, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    move/from16 v27, v1

    .line 444
    .line 445
    move/from16 v26, v1

    .line 446
    .line 447
    move-object/from16 v24, v2

    .line 448
    .line 449
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 453
    .line 454
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v10, v13, v9, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 457
    .line 458
    .line 459
    move-result-object v24

    .line 460
    const v28, 0x40333333    # 2.8f

    .line 461
    .line 462
    .line 463
    const v29, 0x40333333    # 2.8f

    .line 464
    .line 465
    .line 466
    const v25, 0x40333333    # 2.8f

    .line 467
    .line 468
    .line 469
    const v26, 0x40333333    # 2.8f

    .line 470
    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    invoke-virtual/range {v24 .. v29}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v24

    .line 478
    .line 479
    invoke-virtual {v3, v15, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 480
    .line 481
    .line 482
    const v28, -0x3fcccccd    # -2.8f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v24 .. v29}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 486
    .line 487
    .line 488
    const v4, 0x4129999a    # 10.6f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 492
    .line 493
    .line 494
    const v4, 0x419ccccd    # 19.6f

    .line 495
    .line 496
    .line 497
    const v5, 0x40d9999a    # 6.8f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v5, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v10, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 507
    .line 508
    .line 509
    const v29, -0x3fcccccd    # -2.8f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v24 .. v29}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 513
    .line 514
    .line 515
    const v4, 0x40eccccd    # 7.4f

    .line 516
    .line 517
    .line 518
    const v5, 0x4059999a    # 3.4f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 522
    .line 523
    .line 524
    const v28, 0x40333333    # 2.8f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v24 .. v29}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 528
    .line 529
    .line 530
    const/high16 v4, 0x41100000    # 9.0f

    .line 531
    .line 532
    const v5, 0x40f33333    # 7.6f

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v5, v4, v7, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 536
    .line 537
    .line 538
    const v4, 0x4141999a    # 12.1f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 542
    .line 543
    .line 544
    const v5, 0x41533333    # 13.2f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 551
    .line 552
    const/16 v13, 0x3800

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    const-string v5, ""

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    const/high16 v7, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const v9, 0x400ccccd    # 2.2f

    .line 561
    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    const/4 v11, 0x1

    .line 565
    const/high16 v12, 0x40800000    # 4.0f

    .line 566
    .line 567
    move-object v8, v1

    .line 568
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    return-object v1

    .line 576
    :pswitch_8
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 577
    .line 578
    int-to-float v4, v6

    .line 579
    const/4 v11, 0x0

    .line 580
    const/16 v12, 0xe0

    .line 581
    .line 582
    const-string v3, "bc_instrumental"

    .line 583
    .line 584
    const/high16 v6, 0x41c00000    # 24.0f

    .line 585
    .line 586
    const/high16 v7, 0x41c00000    # 24.0f

    .line 587
    .line 588
    const-wide/16 v8, 0x0

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    move v5, v4

    .line 592
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 593
    .line 594
    .line 595
    const-string v1, "M19.952 1.651a.75.75 0 0 1 .298.599V16.303a3 3 0 0 1-2.176 2.884l-1.32.377a2.553 2.553 0 1 1-1.403-4.909l2.311-.66a1.5 1.5 0 0 0 1.088-1.442V6.994l-9 2.572v9.737a3 3 0 0 1-2.176 2.884l-1.32.377a2.553 2.553 0 1 1-1.402-4.909l2.31-.66a1.5 1.5 0 0 0 1.088-1.442V5.25a.75.75 0 0 1 .544-.721l10.5-3a.75.75 0 0 1 .658.122Z"

    .line 596
    .line 597
    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/16 v13, 0x3ff4

    .line 605
    .line 606
    const/4 v4, 0x1

    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    return-object v1

    .line 619
    :pswitch_9
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 620
    .line 621
    int-to-float v8, v6

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0xe0

    .line 624
    .line 625
    const/high16 v10, 0x41c00000    # 24.0f

    .line 626
    .line 627
    const/high16 v11, 0x41c00000    # 24.0f

    .line 628
    .line 629
    const-wide/16 v12, 0x0

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const-string v7, "bc_music_note"

    .line 633
    .line 634
    move v9, v8

    .line 635
    move-object v6, v2

    .line 636
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 637
    .line 638
    .line 639
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 640
    .line 641
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 642
    .line 643
    new-instance v7, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 649
    .line 650
    const v2, 0x40866666    # 4.2f

    .line 651
    .line 652
    .line 653
    const v3, 0x418d999a    # 17.7f

    .line 654
    .line 655
    .line 656
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 663
    .line 664
    const v10, 0x4039999a    # 2.9f

    .line 665
    .line 666
    .line 667
    const/high16 v11, 0x40200000    # 2.5f

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    const/4 v13, 0x1

    .line 671
    const/4 v14, 0x1

    .line 672
    const v15, 0x40b9999a    # 5.8f

    .line 673
    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 684
    .line 685
    const v11, 0x4039999a    # 2.9f

    .line 686
    .line 687
    .line 688
    const/high16 v12, 0x40200000    # 2.5f

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v15, 0x1

    .line 692
    const v16, -0x3f466666    # -5.8f

    .line 693
    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    sget-object v1, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 704
    .line 705
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 709
    .line 710
    const v3, 0x41633333    # 14.2f

    .line 711
    .line 712
    .line 713
    const v4, 0x417e6666    # 15.9f

    .line 714
    .line 715
    .line 716
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 723
    .line 724
    const v10, 0x4039999a    # 2.9f

    .line 725
    .line 726
    .line 727
    const/high16 v11, 0x40200000    # 2.5f

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    const/4 v13, 0x1

    .line 731
    const v15, 0x40b9999a    # 5.8f

    .line 732
    .line 733
    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 743
    .line 744
    const v11, 0x4039999a    # 2.9f

    .line 745
    .line 746
    .line 747
    const/high16 v12, 0x40200000    # 2.5f

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v15, 0x1

    .line 751
    const v16, -0x3f466666    # -5.8f

    .line 752
    .line 753
    .line 754
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    const/16 v17, 0x3800

    .line 764
    .line 765
    const/high16 v11, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    const/high16 v16, 0x40800000    # 4.0f

    .line 771
    .line 772
    move-object v10, v8

    .line 773
    const/4 v8, 0x0

    .line 774
    const-string v9, ""

    .line 775
    .line 776
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 785
    .line 786
    const v2, 0x418d999a    # 17.7f

    .line 787
    .line 788
    .line 789
    const/high16 v4, 0x41200000    # 10.0f

    .line 790
    .line 791
    invoke-direct {v1, v4, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 798
    .line 799
    const/high16 v2, 0x41200000    # 10.0f

    .line 800
    .line 801
    const v4, 0x40d66666    # 6.7f

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 811
    .line 812
    const/high16 v2, 0x41a00000    # 20.0f

    .line 813
    .line 814
    const v4, 0x417e6666    # 15.9f

    .line 815
    .line 816
    .line 817
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 824
    .line 825
    const v4, 0x409ccccd    # 4.9f

    .line 826
    .line 827
    .line 828
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 835
    .line 836
    const/high16 v2, 0x41200000    # 10.0f

    .line 837
    .line 838
    const v4, 0x40d66666    # 6.7f

    .line 839
    .line 840
    .line 841
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 848
    .line 849
    const/high16 v2, 0x41a00000    # 20.0f

    .line 850
    .line 851
    const v4, 0x409ccccd    # 4.9f

    .line 852
    .line 853
    .line 854
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    const/16 v13, 0x3800

    .line 861
    .line 862
    const v9, 0x400ccccd    # 2.2f

    .line 863
    .line 864
    .line 865
    move-object v8, v10

    .line 866
    const/4 v10, 0x1

    .line 867
    const/4 v11, 0x1

    .line 868
    move-object v2, v6

    .line 869
    const/4 v6, 0x0

    .line 870
    const/high16 v7, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/high16 v12, 0x40800000    # 4.0f

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    const-string v5, ""

    .line 876
    .line 877
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 878
    .line 879
    .line 880
    move-object v6, v2

    .line 881
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    return-object v1

    .line 886
    :pswitch_a
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 887
    .line 888
    int-to-float v1, v6

    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    const/16 v25, 0xe0

    .line 892
    .line 893
    const/high16 v19, 0x41c00000    # 24.0f

    .line 894
    .line 895
    const/high16 v20, 0x41c00000    # 24.0f

    .line 896
    .line 897
    const-wide/16 v21, 0x0

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const-string v16, "bc_infinity"

    .line 902
    .line 903
    move/from16 v18, v1

    .line 904
    .line 905
    move/from16 v17, v1

    .line 906
    .line 907
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 908
    .line 909
    .line 910
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 911
    .line 912
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 913
    .line 914
    new-instance v3, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 920
    .line 921
    invoke-direct {v1, v14, v14}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 928
    .line 929
    const v17, 0x4121999a    # 10.1f

    .line 930
    .line 931
    .line 932
    const v18, 0x4111999a    # 9.1f

    .line 933
    .line 934
    .line 935
    const v19, 0x410b3333    # 8.7f

    .line 936
    .line 937
    .line 938
    const/high16 v20, 0x41000000    # 8.0f

    .line 939
    .line 940
    const v21, 0x40e33333    # 7.1f

    .line 941
    .line 942
    .line 943
    const/high16 v22, 0x41000000    # 8.0f

    .line 944
    .line 945
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v1, v16

    .line 949
    .line 950
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 954
    .line 955
    const/high16 v17, 0x40800000    # 4.0f

    .line 956
    .line 957
    const/high16 v18, 0x40800000    # 4.0f

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/high16 v23, 0x41000000    # 8.0f

    .line 968
    .line 969
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v1, v16

    .line 973
    .line 974
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 978
    .line 979
    const v17, 0x410b3333    # 8.7f

    .line 980
    .line 981
    .line 982
    const/high16 v18, 0x41800000    # 16.0f

    .line 983
    .line 984
    const v19, 0x4121999a    # 10.1f

    .line 985
    .line 986
    .line 987
    const v20, 0x416e6666    # 14.9f

    .line 988
    .line 989
    .line 990
    const/high16 v21, 0x41400000    # 12.0f

    .line 991
    .line 992
    const/high16 v22, 0x41400000    # 12.0f

    .line 993
    .line 994
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, v16

    .line 998
    .line 999
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1003
    .line 1004
    const v17, 0x415e6666    # 13.9f

    .line 1005
    .line 1006
    .line 1007
    const v18, 0x4111999a    # 9.1f

    .line 1008
    .line 1009
    .line 1010
    const v19, 0x4174cccd    # 15.3f

    .line 1011
    .line 1012
    .line 1013
    const/high16 v20, 0x41000000    # 8.0f

    .line 1014
    .line 1015
    const v21, 0x41873333    # 16.9f

    .line 1016
    .line 1017
    .line 1018
    const/high16 v22, 0x41000000    # 8.0f

    .line 1019
    .line 1020
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v1, v16

    .line 1024
    .line 1025
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1029
    .line 1030
    const/high16 v17, 0x40800000    # 4.0f

    .line 1031
    .line 1032
    const/high16 v18, 0x40800000    # 4.0f

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x1

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v1, v16

    .line 1046
    .line 1047
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1051
    .line 1052
    const v17, 0x4174cccd    # 15.3f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v18, 0x41800000    # 16.0f

    .line 1056
    .line 1057
    const v19, 0x415e6666    # 13.9f

    .line 1058
    .line 1059
    .line 1060
    const v20, 0x416e6666    # 14.9f

    .line 1061
    .line 1062
    .line 1063
    const/high16 v21, 0x41400000    # 12.0f

    .line 1064
    .line 1065
    const/high16 v22, 0x41400000    # 12.0f

    .line 1066
    .line 1067
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v1, v16

    .line 1071
    .line 1072
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    const/16 v13, 0x3800

    .line 1076
    .line 1077
    const v9, 0x400ccccd    # 2.2f

    .line 1078
    .line 1079
    .line 1080
    const/4 v10, 0x1

    .line 1081
    const/4 v11, 0x1

    .line 1082
    const/4 v6, 0x0

    .line 1083
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    const/high16 v12, 0x40800000    # 4.0f

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    const-string v5, ""

    .line 1089
    .line 1090
    move-object v2, v15

    .line 1091
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    return-object v1

    .line 1099
    :pswitch_b
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1100
    .line 1101
    int-to-float v1, v6

    .line 1102
    const/16 v31, 0x0

    .line 1103
    .line 1104
    const/16 v32, 0xe0

    .line 1105
    .line 1106
    const-string v23, "bc_explore"

    .line 1107
    .line 1108
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1109
    .line 1110
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1111
    .line 1112
    const-wide/16 v28, 0x0

    .line 1113
    .line 1114
    const/16 v30, 0x0

    .line 1115
    .line 1116
    move/from16 v25, v1

    .line 1117
    .line 1118
    move/from16 v24, v1

    .line 1119
    .line 1120
    move-object/from16 v22, v2

    .line 1121
    .line 1122
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1126
    .line 1127
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1128
    .line 1129
    new-instance v3, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1135
    .line 1136
    const v5, 0x4059999a    # 3.4f

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v4, v5, v14}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1146
    .line 1147
    const v16, 0x4109999a    # 8.6f

    .line 1148
    .line 1149
    .line 1150
    const v17, 0x4109999a    # 8.6f

    .line 1151
    .line 1152
    .line 1153
    const/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v19, 0x1

    .line 1156
    .line 1157
    const/16 v20, 0x1

    .line 1158
    .line 1159
    const v21, 0x4189999a    # 17.2f

    .line 1160
    .line 1161
    .line 1162
    const/16 v22, 0x0

    .line 1163
    .line 1164
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1171
    .line 1172
    const v18, 0x4109999a    # 8.6f

    .line 1173
    .line 1174
    .line 1175
    const/16 v19, 0x0

    .line 1176
    .line 1177
    const/16 v21, 0x1

    .line 1178
    .line 1179
    const v22, -0x3e766666    # -17.2f

    .line 1180
    .line 1181
    .line 1182
    const/16 v23, 0x0

    .line 1183
    .line 1184
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v4, v16

    .line 1188
    .line 1189
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1193
    .line 1194
    const v5, 0x41766666    # 15.4f

    .line 1195
    .line 1196
    .line 1197
    const v6, 0x4109999a    # 8.6f

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1207
    .line 1208
    invoke-direct {v4, v8, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1215
    .line 1216
    invoke-direct {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1223
    .line 1224
    const v5, 0x41266666    # 10.4f

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    sget-object v4, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1234
    .line 1235
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    const/16 v13, 0x3800

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    const-string v5, ""

    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    const v9, 0x400ccccd    # 2.2f

    .line 1247
    .line 1248
    .line 1249
    const/4 v10, 0x1

    .line 1250
    const/4 v11, 0x1

    .line 1251
    const/high16 v12, 0x40800000    # 4.0f

    .line 1252
    .line 1253
    move-object v8, v1

    .line 1254
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    return-object v1

    .line 1262
    :pswitch_c
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1263
    .line 1264
    int-to-float v1, v6

    .line 1265
    const/16 v28, 0x0

    .line 1266
    .line 1267
    const/16 v29, 0xe0

    .line 1268
    .line 1269
    const-string v20, "bc_search"

    .line 1270
    .line 1271
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1272
    .line 1273
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1274
    .line 1275
    const-wide/16 v25, 0x0

    .line 1276
    .line 1277
    const/16 v27, 0x0

    .line 1278
    .line 1279
    move/from16 v22, v1

    .line 1280
    .line 1281
    move/from16 v21, v1

    .line 1282
    .line 1283
    move-object/from16 v19, v2

    .line 1284
    .line 1285
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1289
    .line 1290
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1291
    .line 1292
    new-instance v3, Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1298
    .line 1299
    const/high16 v4, 0x41300000    # 11.0f

    .line 1300
    .line 1301
    invoke-direct {v1, v13, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    new-instance v19, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1308
    .line 1309
    const v20, 0x40cccccd    # 6.4f

    .line 1310
    .line 1311
    .line 1312
    const v21, 0x40cccccd    # 6.4f

    .line 1313
    .line 1314
    .line 1315
    const/16 v22, 0x0

    .line 1316
    .line 1317
    const/16 v23, 0x1

    .line 1318
    .line 1319
    const/16 v24, 0x1

    .line 1320
    .line 1321
    const v25, 0x414ccccd    # 12.8f

    .line 1322
    .line 1323
    .line 1324
    const/16 v26, 0x0

    .line 1325
    .line 1326
    invoke-direct/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v1, v19

    .line 1330
    .line 1331
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1335
    .line 1336
    const v10, 0x40cccccd    # 6.4f

    .line 1337
    .line 1338
    .line 1339
    const v11, 0x40cccccd    # 6.4f

    .line 1340
    .line 1341
    .line 1342
    const/4 v12, 0x0

    .line 1343
    const/4 v13, 0x1

    .line 1344
    const/4 v14, 0x1

    .line 1345
    const v15, -0x3eb33333    # -12.8f

    .line 1346
    .line 1347
    .line 1348
    const/16 v16, 0x0

    .line 1349
    .line 1350
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1357
    .line 1358
    const v4, 0x417e6666    # 15.9f

    .line 1359
    .line 1360
    .line 1361
    invoke-direct {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1368
    .line 1369
    const v4, 0x41a33333    # 20.4f

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    const/16 v13, 0x3800

    .line 1379
    .line 1380
    const/4 v4, 0x0

    .line 1381
    const-string v5, ""

    .line 1382
    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    const v9, 0x400ccccd    # 2.2f

    .line 1387
    .line 1388
    .line 1389
    const/4 v10, 0x1

    .line 1390
    const/4 v11, 0x1

    .line 1391
    const/high16 v12, 0x40800000    # 4.0f

    .line 1392
    .line 1393
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    return-object v1

    .line 1401
    :pswitch_d
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1402
    .line 1403
    int-to-float v10, v6

    .line 1404
    const/16 v17, 0x0

    .line 1405
    .line 1406
    const/16 v18, 0xe0

    .line 1407
    .line 1408
    const-string v9, "bc_repeat"

    .line 1409
    .line 1410
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1411
    .line 1412
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1413
    .line 1414
    const-wide/16 v14, 0x0

    .line 1415
    .line 1416
    const/16 v16, 0x0

    .line 1417
    .line 1418
    move v11, v10

    .line 1419
    move-object v8, v2

    .line 1420
    invoke-direct/range {v8 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1424
    .line 1425
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1426
    .line 1427
    const v1, 0x4109999a    # 8.6f

    .line 1428
    .line 1429
    .line 1430
    const v3, 0x41766666    # 15.4f

    .line 1431
    .line 1432
    .line 1433
    const v5, 0x40f33333    # 7.6f

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v5, v3, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    const/4 v13, 0x0

    .line 1441
    const v14, 0x410ccccd    # 8.8f

    .line 1442
    .line 1443
    .line 1444
    const v10, 0x408ccccd    # 4.4f

    .line 1445
    .line 1446
    .line 1447
    const v11, 0x408ccccd    # 4.4f

    .line 1448
    .line 1449
    .line 1450
    const/4 v12, 0x0

    .line 1451
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v9, v1, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1455
    .line 1456
    .line 1457
    const v14, -0x3ef33333    # -8.8f

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 1461
    .line 1462
    .line 1463
    const v5, 0x40b66666    # 5.7f

    .line 1464
    .line 1465
    .line 1466
    const/high16 v6, 0x41580000    # 13.5f

    .line 1467
    .line 1468
    const v10, 0x40f33333    # 7.6f

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v9, v6, v5, v3, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v9, v6, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1475
    .line 1476
    .line 1477
    const/high16 v3, 0x41680000    # 14.5f

    .line 1478
    .line 1479
    const/high16 v4, 0x41280000    # 10.5f

    .line 1480
    .line 1481
    invoke-virtual {v9, v4, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9, v1, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1485
    .line 1486
    .line 1487
    const v1, 0x41926666    # 18.3f

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v9, v4, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v3, v9, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1494
    .line 1495
    const/16 v13, 0x3800

    .line 1496
    .line 1497
    const/4 v4, 0x0

    .line 1498
    const-string v5, ""

    .line 1499
    .line 1500
    const/4 v6, 0x0

    .line 1501
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    const v9, 0x400ccccd    # 2.2f

    .line 1504
    .line 1505
    .line 1506
    const/4 v10, 0x1

    .line 1507
    const/4 v11, 0x1

    .line 1508
    const/high16 v12, 0x40800000    # 4.0f

    .line 1509
    .line 1510
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    return-object v1

    .line 1518
    :pswitch_e
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1519
    .line 1520
    int-to-float v4, v6

    .line 1521
    const/4 v11, 0x0

    .line 1522
    const/16 v12, 0xe0

    .line 1523
    .line 1524
    const-string v3, "bc_tab_radio"

    .line 1525
    .line 1526
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1527
    .line 1528
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1529
    .line 1530
    const-wide/16 v8, 0x0

    .line 1531
    .line 1532
    const/4 v10, 0x0

    .line 1533
    move v5, v4

    .line 1534
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1535
    .line 1536
    .line 1537
    const-string v1, "M0,12C0,14.94 1.09,17.67 3.02,19.7C3.4,20.11 3.98,20.1 4.31,19.71C4.64,19.36 4.58,18.84 4.21,18.44C2.6,16.75 1.73,14.48 1.73,12C1.73,9.52 2.6,7.25 4.21,5.56C4.58,5.16 4.64,4.64 4.31,4.28C3.98,3.9 3.4,3.89 3.02,4.3C1.09,6.34 0,9.06 0,12ZM3.26,12C3.26,14.1 4,16.08 5.35,17.55C5.74,17.98 6.34,17.99 6.68,17.59C7.01,17.22 6.94,16.73 6.56,16.31C5.53,15.14 4.98,13.65 4.98,12C4.98,10.36 5.53,8.86 6.56,7.69C6.94,7.27 7.01,6.79 6.68,6.41C6.34,6.01 5.74,6.01 5.35,6.45C4,7.92 3.26,9.9 3.26,12ZM6.51,12C6.51,13.19 6.91,14.33 7.62,15.24C7.98,15.71 8.62,15.72 8.98,15.32C9.31,14.96 9.21,14.51 8.88,14.04C8.46,13.48 8.24,12.79 8.24,12C8.24,11.21 8.46,10.52 8.88,9.96C9.21,9.49 9.31,9.04 8.98,8.68C8.62,8.28 7.98,8.29 7.62,8.76C6.91,9.66 6.51,10.81 6.51,12ZM17.49,12C17.49,10.81 17.09,9.66 16.38,8.76C16.02,8.29 15.38,8.28 15.02,8.68C14.69,9.04 14.78,9.49 15.12,9.96C15.54,10.52 15.76,11.21 15.76,12C15.76,12.79 15.54,13.48 15.12,14.04C14.78,14.51 14.69,14.96 15.02,15.32C15.38,15.72 16.02,15.71 16.38,15.24C17.09,14.33 17.49,13.19 17.49,12ZM20.74,12C20.74,9.9 20,7.92 18.65,6.45C18.26,6.01 17.66,6.01 17.32,6.41C16.98,6.79 17.05,7.27 17.43,7.69C18.47,8.86 19.02,10.36 19.02,12C19.02,13.65 18.47,15.14 17.43,16.31C17.05,16.73 16.98,17.22 17.32,17.59C17.66,17.99 18.26,17.98 18.65,17.55C20,16.08 20.74,14.1 20.74,12ZM24,12C24,9.06 22.91,6.34 20.98,4.3C20.6,3.89 20.02,3.9 19.69,4.28C19.36,4.64 19.41,5.16 19.79,5.56C21.39,7.25 22.27,9.52 22.27,12C22.27,14.48 21.39,16.75 19.79,18.44C19.41,18.84 19.36,19.36 19.69,19.71C20.02,20.1 20.6,20.11 20.98,19.7C22.91,17.67 24,14.94 24,12ZM10.24,12.02C10.24,12.96 11.06,13.75 12.02,13.75C12.97,13.75 13.76,12.96 13.76,12C13.76,11.03 12.99,10.23 12.02,10.23C11.04,10.23 10.24,11.05 10.24,12.02Z"

    .line 1538
    .line 1539
    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1544
    .line 1545
    const/4 v12, 0x0

    .line 1546
    const/16 v13, 0x3ff6

    .line 1547
    .line 1548
    const/4 v4, 0x0

    .line 1549
    const/4 v5, 0x0

    .line 1550
    const/4 v7, 0x0

    .line 1551
    const/4 v8, 0x0

    .line 1552
    const/4 v9, 0x0

    .line 1553
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    return-object v1

    .line 1561
    :pswitch_f
    const-string v1, "bc_tab_search"

    .line 1562
    .line 1563
    const-string v2, "M219 374.24Q151 374.24 102.5 325.74Q54 277.24 54 209.24Q54 141.24 102.5 92.74Q151 44.24 219 44.24Q287 44.24 335.5 92.74Q384 141.24 384 209.24Q384 264.24 350 309.24L451 410.24Q458 417.24 458 427.24Q458 438.24 451 445.24Q444 452.24 434 452.24Q423 452.24 416 445.24L315 343.24Q271 374.24 219 374.24ZM128 300.24Q166 338.24 219 338.24Q272 338.24 310 300.24Q348 262.24 348 209.24Q348 156.24 310 118.24Q272 80.24 219 80.24Q166 80.24 128 118.24Q90 156.24 90 209.24Q90 262.24 128 300.24Z"

    .line 1564
    .line 1565
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    return-object v1

    .line 1570
    :pswitch_10
    const-string v1, "bc_tab_library"

    .line 1571
    .line 1572
    const-string v2, "M154 27.24Q156 0.24 185 0.24H322Q352 0.24 353 27.24ZM116 87.24Q121 56.24 150 56.24H356Q385 56.24 390 87.24ZM133 500.24Q66 500.24 66 434.24V187.24Q66 121.24 133 121.24H378Q446 121.24 446 187.24V434.24Q446 500.24 385 500.24Z"

    .line 1573
    .line 1574
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    return-object v1

    .line 1579
    :pswitch_11
    const-string v1, "bc_tab_explore"

    .line 1580
    .line 1581
    const-string v2, "M99.5 230.24Q58.5 230.24 58.5 188.24V93.24Q58.5 51.24 99.5 51.24H197.5Q238.5 51.24 238.5 93.24V188.24Q238.5 230.24 197.5 230.24ZM314.5 230.24Q273.5 230.24 273.5 188.24V93.24Q273.5 51.24 314.5 51.24H412.5Q453.5 51.24 453.5 93.24V188.24Q453.5 230.24 412.5 230.24ZM99.5 445.24Q58.5 445.24 58.5 403.24V307.24Q58.5 266.24 99.5 266.24H197.5Q238.5 266.24 238.5 307.24V403.24Q238.5 445.24 197.5 445.24ZM314.5 445.24Q273.5 445.24 273.5 403.24V307.24Q273.5 266.24 314.5 266.24H412.5Q453.5 266.24 453.5 307.24V403.24Q453.5 445.24 412.5 445.24Z"

    .line 1582
    .line 1583
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/icons/BitChordIcons;->fontGlyph(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    return-object v1

    .line 1588
    :pswitch_12
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1589
    .line 1590
    int-to-float v4, v6

    .line 1591
    const/4 v11, 0x0

    .line 1592
    const/16 v12, 0xe0

    .line 1593
    .line 1594
    const-string v3, "bc_home"

    .line 1595
    .line 1596
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1597
    .line 1598
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1599
    .line 1600
    const-wide/16 v8, 0x0

    .line 1601
    .line 1602
    const/4 v10, 0x0

    .line 1603
    move v5, v4

    .line 1604
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1608
    .line 1609
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1610
    .line 1611
    const v1, 0x4081999a    # 4.05f

    .line 1612
    .line 1613
    .line 1614
    const/high16 v3, 0x419e0000    # 19.75f

    .line 1615
    .line 1616
    const v4, 0x4135999a    # 11.35f

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v14, v1, v3, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    const v5, 0x419d3333    # 19.65f

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1627
    .line 1628
    .line 1629
    const v3, 0x416f3333    # 14.95f

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1, v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1633
    .line 1634
    .line 1635
    const v7, 0x4179999a    # 15.6f

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v3, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1639
    .line 1640
    .line 1641
    const v3, 0x4110cccd    # 9.05f

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v3, v7}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1648
    .line 1649
    .line 1650
    const/high16 v3, 0x40880000    # 4.25f

    .line 1651
    .line 1652
    invoke-virtual {v1, v3, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1659
    .line 1660
    .line 1661
    iget-object v3, v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1662
    .line 1663
    const/16 v13, 0x3800

    .line 1664
    .line 1665
    const/4 v4, 0x0

    .line 1666
    const-string v5, ""

    .line 1667
    .line 1668
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1669
    .line 1670
    const v9, 0x3fd9999a    # 1.7f

    .line 1671
    .line 1672
    .line 1673
    const/4 v10, 0x1

    .line 1674
    const/4 v11, 0x1

    .line 1675
    const/high16 v12, 0x40800000    # 4.0f

    .line 1676
    .line 1677
    move-object v8, v6

    .line 1678
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    return-object v1

    .line 1686
    :pswitch_13
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1687
    .line 1688
    int-to-float v4, v6

    .line 1689
    const/4 v11, 0x0

    .line 1690
    const/16 v12, 0xe0

    .line 1691
    .line 1692
    const-string v3, "bc_airplay"

    .line 1693
    .line 1694
    const v5, 0x41bdb009

    .line 1695
    .line 1696
    .line 1697
    const v6, 0x41dc88cf

    .line 1698
    .line 1699
    .line 1700
    const v7, 0x41d9e0df

    .line 1701
    .line 1702
    .line 1703
    const-wide/16 v8, 0x0

    .line 1704
    .line 1705
    const/4 v10, 0x0

    .line 1706
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1707
    .line 1708
    .line 1709
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1710
    .line 1711
    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1712
    .line 1713
    const-string v3, ""

    .line 1714
    .line 1715
    const/4 v4, 0x0

    .line 1716
    const/4 v5, 0x0

    .line 1717
    const/4 v6, 0x0

    .line 1718
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1719
    .line 1720
    const v9, 0x3f4ccccd    # 0.8f

    .line 1721
    .line 1722
    .line 1723
    const v10, 0x3f4ccccd    # 0.8f

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1727
    .line 1728
    .line 1729
    const-string v1, "M3.67188 12.8125C3.67188 15.4199 4.77539 17.7637 6.5625 19.4238C6.69922 19.5605 6.85547 19.541 6.97266 19.4043L7.48047 18.8574C7.61719 18.7207 7.59766 18.5645 7.4707 18.418C5.9668 17.0215 5.01953 15.0195 5.01953 12.8125C5.01953 8.55469 8.53516 5.0293 12.8027 5.0293C17.0801 5.0293 20.5859 8.55469 20.5859 12.8125C20.5859 15.0293 19.6387 17.041 18.125 18.4277C17.998 18.5742 17.9785 18.7305 18.1055 18.8672L18.623 19.4336C18.7402 19.5703 18.8965 19.5801 19.0332 19.4434C20.8203 17.7832 21.9434 15.4297 21.9434 12.8125C21.9434 7.80273 17.8418 3.67188 12.8027 3.67188C7.76367 3.67188 3.67188 7.80273 3.67188 12.8125Z"

    .line 1730
    .line 1731
    const-string v3, "M7.33398 12.8125C7.33398 14.3164 7.97852 15.6836 8.99414 16.6406C9.12109 16.7773 9.27734 16.7773 9.4043 16.6309L9.92188 16.0938C10.0586 15.9473 10.0488 15.8008 9.93164 15.6543C9.16992 14.9512 8.69141 13.9258 8.69141 12.8125C8.69141 10.5664 10.5566 8.69141 12.8027 8.69141C15.0488 8.69141 16.9238 10.5664 16.9238 12.8125C16.9238 13.9355 16.4355 14.9707 15.6543 15.6738C15.5371 15.8203 15.5273 15.9668 15.6641 16.1133L16.1914 16.6602C16.3184 16.7969 16.4648 16.7969 16.5918 16.6602C17.627 15.7031 18.2715 14.3262 18.2715 12.8125C18.2715 9.81445 15.8203 7.34375 12.8027 7.34375C9.79492 7.34375 7.33398 9.81445 7.33398 12.8125Z"

    .line 1732
    .line 1733
    const-string v4, "M0 12.8125C0 16.5137 1.5918 19.8535 4.12109 22.1777C4.25781 22.3145 4.41406 22.3047 4.53125 22.168L5.04883 21.6016C5.16602 21.4453 5.15625 21.3086 5.01953 21.1816C2.77344 19.0918 1.33789 16.1035 1.33789 12.8125C1.33789 6.55273 6.52344 1.35742 12.8027 1.35742C19.0918 1.35742 24.2676 6.55273 24.2676 12.8125C24.2676 16.1133 22.8223 19.1113 20.5664 21.1914C20.4297 21.3281 20.4199 21.4648 20.5371 21.6113L21.0547 22.1875C21.1719 22.3242 21.3281 22.334 21.4551 22.1973C24.0039 19.873 25.6055 16.5234 25.6055 12.8125C25.6055 5.79102 19.873 0 12.8027 0C5.74219 0 0 5.79102 0 12.8125Z"

    .line 1734
    .line 1735
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    if-eqz v3, :cond_2

    .line 1752
    .line 1753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    check-cast v3, Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1764
    .line 1765
    const/4 v12, 0x0

    .line 1766
    const/16 v13, 0x3d56

    .line 1767
    .line 1768
    const/4 v4, 0x0

    .line 1769
    const/4 v5, 0x0

    .line 1770
    const/4 v7, 0x0

    .line 1771
    const v9, 0x3f19999a    # 0.6f

    .line 1772
    .line 1773
    .line 1774
    const/4 v10, 0x0

    .line 1775
    const/4 v11, 0x1

    .line 1776
    move-object v8, v6

    .line 1777
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_2

    .line 1781
    :cond_2
    const-string v1, "M5.07812 25.2148L20.4883 25.2148C21.0059 25.2148 21.2012 24.668 20.8789 24.2969L13.2715 15.6934C13.0176 15.4004 12.5586 15.4004 12.3047 15.6934L4.69727 24.2969C4.36523 24.6777 4.57031 25.2148 5.07812 25.2148Z"

    .line 1782
    .line 1783
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1788
    .line 1789
    const/4 v12, 0x0

    .line 1790
    const/16 v13, 0x3d56

    .line 1791
    .line 1792
    const/4 v4, 0x0

    .line 1793
    const/4 v5, 0x0

    .line 1794
    const/4 v7, 0x0

    .line 1795
    const v9, 0x3fcccccd    # 1.6f

    .line 1796
    .line 1797
    .line 1798
    const/4 v10, 0x0

    .line 1799
    const/4 v11, 0x1

    .line 1800
    move-object v8, v6

    .line 1801
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    return-object v1

    .line 1812
    :pswitch_14
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1813
    .line 1814
    int-to-float v1, v6

    .line 1815
    const/16 v26, 0x0

    .line 1816
    .line 1817
    const/16 v27, 0xe0

    .line 1818
    .line 1819
    const-string v18, "bc_list_view"

    .line 1820
    .line 1821
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1822
    .line 1823
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1824
    .line 1825
    const-wide/16 v23, 0x0

    .line 1826
    .line 1827
    const/16 v25, 0x0

    .line 1828
    .line 1829
    move/from16 v20, v1

    .line 1830
    .line 1831
    move/from16 v19, v1

    .line 1832
    .line 1833
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1837
    .line 1838
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1839
    .line 1840
    const/high16 v1, 0x40900000    # 4.5f

    .line 1841
    .line 1842
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1843
    .line 1844
    const/high16 v3, 0x40b00000    # 5.5f

    .line 1845
    .line 1846
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    invoke-virtual {v5, v4, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1851
    .line 1852
    .line 1853
    const/high16 v6, 0x419c0000    # 19.5f

    .line 1854
    .line 1855
    invoke-virtual {v5, v6, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v5, v1, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v5, v3, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v5, v4, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v5, v6, v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1868
    .line 1869
    .line 1870
    const/high16 v2, 0x418c0000    # 17.5f

    .line 1871
    .line 1872
    invoke-virtual {v5, v1, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v5, v3, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5, v4, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v5, v6, v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v3, v5, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    const/16 v13, 0x3800

    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    const-string v5, ""

    .line 1890
    .line 1891
    const/4 v6, 0x0

    .line 1892
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1893
    .line 1894
    const v9, 0x400ccccd    # 2.2f

    .line 1895
    .line 1896
    .line 1897
    const/4 v10, 0x1

    .line 1898
    const/4 v11, 0x1

    .line 1899
    const/high16 v12, 0x40800000    # 4.0f

    .line 1900
    .line 1901
    move-object/from16 v2, v17

    .line 1902
    .line 1903
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    return-object v1

    .line 1911
    :pswitch_15
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1912
    .line 1913
    int-to-float v1, v6

    .line 1914
    const/16 v33, 0x0

    .line 1915
    .line 1916
    const/16 v34, 0xe0

    .line 1917
    .line 1918
    const-string v25, "bc_play"

    .line 1919
    .line 1920
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1921
    .line 1922
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1923
    .line 1924
    const-wide/16 v30, 0x0

    .line 1925
    .line 1926
    const/16 v32, 0x0

    .line 1927
    .line 1928
    move/from16 v27, v1

    .line 1929
    .line 1930
    move/from16 v26, v1

    .line 1931
    .line 1932
    move-object/from16 v24, v2

    .line 1933
    .line 1934
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v6, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 1938
    .line 1939
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1940
    .line 1941
    new-instance v3, Ljava/util/ArrayList;

    .line 1942
    .line 1943
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1947
    .line 1948
    const v4, 0x4099999a    # 4.8f

    .line 1949
    .line 1950
    .line 1951
    const v5, 0x40d9999a    # 6.8f

    .line 1952
    .line 1953
    .line 1954
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1961
    .line 1962
    const v4, 0x4199999a    # 19.2f

    .line 1963
    .line 1964
    .line 1965
    invoke-direct {v1, v4, v14}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1972
    .line 1973
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    sget-object v1, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1980
    .line 1981
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    const/16 v13, 0x3800

    .line 1985
    .line 1986
    const/4 v4, 0x0

    .line 1987
    const-string v5, ""

    .line 1988
    .line 1989
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1990
    .line 1991
    const v9, 0x400ccccd    # 2.2f

    .line 1992
    .line 1993
    .line 1994
    const/4 v10, 0x1

    .line 1995
    const/4 v11, 0x1

    .line 1996
    const/high16 v12, 0x40800000    # 4.0f

    .line 1997
    .line 1998
    move-object v8, v6

    .line 1999
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    return-object v1

    .line 2007
    :pswitch_16
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2008
    .line 2009
    int-to-float v4, v6

    .line 2010
    const/4 v11, 0x0

    .line 2011
    const/16 v12, 0xe0

    .line 2012
    .line 2013
    const/high16 v6, 0x41c00000    # 24.0f

    .line 2014
    .line 2015
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2016
    .line 2017
    const-wide/16 v8, 0x0

    .line 2018
    .line 2019
    const/4 v10, 0x0

    .line 2020
    const-string v3, "bc_grid_view"

    .line 2021
    .line 2022
    move v5, v4

    .line 2023
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2027
    .line 2028
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2029
    .line 2030
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2031
    .line 2032
    const/high16 v3, 0x40900000    # 4.5f

    .line 2033
    .line 2034
    const/high16 v4, 0x41080000    # 8.5f

    .line 2035
    .line 2036
    invoke-static {v1, v3, v4, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v9

    .line 2040
    const/high16 v13, 0x40000000    # 2.0f

    .line 2041
    .line 2042
    const/high16 v14, 0x40000000    # 2.0f

    .line 2043
    .line 2044
    const/high16 v10, 0x40000000    # 2.0f

    .line 2045
    .line 2046
    const/high16 v11, 0x40000000    # 2.0f

    .line 2047
    .line 2048
    const/4 v12, 0x0

    .line 2049
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2050
    .line 2051
    .line 2052
    const/high16 v1, 0x41080000    # 8.5f

    .line 2053
    .line 2054
    const/high16 v3, 0x41280000    # 10.5f

    .line 2055
    .line 2056
    invoke-virtual {v9, v3, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2057
    .line 2058
    .line 2059
    const/high16 v13, -0x40000000    # -2.0f

    .line 2060
    .line 2061
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2062
    .line 2063
    .line 2064
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2065
    .line 2066
    invoke-virtual {v9, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2067
    .line 2068
    .line 2069
    const/high16 v14, -0x40000000    # -2.0f

    .line 2070
    .line 2071
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2072
    .line 2073
    .line 2074
    const/high16 v3, 0x40900000    # 4.5f

    .line 2075
    .line 2076
    invoke-virtual {v9, v3, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2077
    .line 2078
    .line 2079
    const/high16 v13, 0x40000000    # 2.0f

    .line 2080
    .line 2081
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2082
    .line 2083
    .line 2084
    const/high16 v1, 0x40900000    # 4.5f

    .line 2085
    .line 2086
    const/high16 v3, 0x41780000    # 15.5f

    .line 2087
    .line 2088
    const/high16 v4, 0x418c0000    # 17.5f

    .line 2089
    .line 2090
    invoke-static {v9, v3, v1, v4, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 2091
    .line 2092
    .line 2093
    const/high16 v14, 0x40000000    # 2.0f

    .line 2094
    .line 2095
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2096
    .line 2097
    .line 2098
    const/high16 v1, 0x41080000    # 8.5f

    .line 2099
    .line 2100
    const/high16 v6, 0x419c0000    # 19.5f

    .line 2101
    .line 2102
    invoke-virtual {v9, v6, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2103
    .line 2104
    .line 2105
    const/high16 v13, -0x40000000    # -2.0f

    .line 2106
    .line 2107
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2108
    .line 2109
    .line 2110
    const/high16 v1, 0x41280000    # 10.5f

    .line 2111
    .line 2112
    invoke-virtual {v9, v3, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2113
    .line 2114
    .line 2115
    const/high16 v14, -0x40000000    # -2.0f

    .line 2116
    .line 2117
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2118
    .line 2119
    .line 2120
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2121
    .line 2122
    const/high16 v3, 0x41580000    # 13.5f

    .line 2123
    .line 2124
    invoke-virtual {v9, v3, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2125
    .line 2126
    .line 2127
    const/high16 v13, 0x40000000    # 2.0f

    .line 2128
    .line 2129
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2130
    .line 2131
    .line 2132
    const/high16 v3, 0x41080000    # 8.5f

    .line 2133
    .line 2134
    const/high16 v4, 0x41580000    # 13.5f

    .line 2135
    .line 2136
    invoke-static {v9, v1, v4, v3, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 2137
    .line 2138
    .line 2139
    const/high16 v14, 0x40000000    # 2.0f

    .line 2140
    .line 2141
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2142
    .line 2143
    .line 2144
    const/high16 v1, 0x41280000    # 10.5f

    .line 2145
    .line 2146
    const/high16 v3, 0x418c0000    # 17.5f

    .line 2147
    .line 2148
    invoke-virtual {v9, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2149
    .line 2150
    .line 2151
    const/high16 v13, -0x40000000    # -2.0f

    .line 2152
    .line 2153
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2154
    .line 2155
    .line 2156
    const/high16 v1, 0x40d00000    # 6.5f

    .line 2157
    .line 2158
    const/high16 v6, 0x419c0000    # 19.5f

    .line 2159
    .line 2160
    invoke-virtual {v9, v1, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2161
    .line 2162
    .line 2163
    const/high16 v14, -0x40000000    # -2.0f

    .line 2164
    .line 2165
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2166
    .line 2167
    .line 2168
    const/high16 v1, 0x40900000    # 4.5f

    .line 2169
    .line 2170
    const/high16 v3, 0x41780000    # 15.5f

    .line 2171
    .line 2172
    invoke-virtual {v9, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2173
    .line 2174
    .line 2175
    const/high16 v13, 0x40000000    # 2.0f

    .line 2176
    .line 2177
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2178
    .line 2179
    .line 2180
    const/high16 v1, 0x41780000    # 15.5f

    .line 2181
    .line 2182
    const/high16 v3, 0x418c0000    # 17.5f

    .line 2183
    .line 2184
    invoke-static {v9, v1, v4, v3, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/CSSParser$Ruleset;FFFF)V

    .line 2185
    .line 2186
    .line 2187
    const/high16 v14, 0x40000000    # 2.0f

    .line 2188
    .line 2189
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2190
    .line 2191
    .line 2192
    const/high16 v1, 0x418c0000    # 17.5f

    .line 2193
    .line 2194
    const/high16 v6, 0x419c0000    # 19.5f

    .line 2195
    .line 2196
    invoke-virtual {v9, v6, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2197
    .line 2198
    .line 2199
    const/high16 v13, -0x40000000    # -2.0f

    .line 2200
    .line 2201
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2202
    .line 2203
    .line 2204
    const/high16 v1, 0x41780000    # 15.5f

    .line 2205
    .line 2206
    invoke-virtual {v9, v1, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2207
    .line 2208
    .line 2209
    const/high16 v14, -0x40000000    # -2.0f

    .line 2210
    .line 2211
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2212
    .line 2213
    .line 2214
    const/high16 v3, 0x41580000    # 13.5f

    .line 2215
    .line 2216
    invoke-virtual {v9, v3, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2217
    .line 2218
    .line 2219
    const/high16 v13, 0x40000000    # 2.0f

    .line 2220
    .line 2221
    invoke-virtual/range {v9 .. v14}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 2225
    .line 2226
    .line 2227
    iget-object v3, v9, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 2228
    .line 2229
    const/16 v13, 0x3800

    .line 2230
    .line 2231
    const v9, 0x400ccccd    # 2.2f

    .line 2232
    .line 2233
    .line 2234
    const/4 v10, 0x1

    .line 2235
    const/4 v11, 0x1

    .line 2236
    const/4 v6, 0x0

    .line 2237
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2238
    .line 2239
    const/high16 v12, 0x40800000    # 4.0f

    .line 2240
    .line 2241
    const/4 v4, 0x0

    .line 2242
    const-string v5, ""

    .line 2243
    .line 2244
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    return-object v1

    .line 2252
    :pswitch_17
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2253
    .line 2254
    int-to-float v1, v6

    .line 2255
    const/16 v25, 0x0

    .line 2256
    .line 2257
    const/16 v26, 0xe0

    .line 2258
    .line 2259
    const-string v17, "bc_library"

    .line 2260
    .line 2261
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2262
    .line 2263
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2264
    .line 2265
    const-wide/16 v22, 0x0

    .line 2266
    .line 2267
    const/16 v24, 0x0

    .line 2268
    .line 2269
    move/from16 v19, v1

    .line 2270
    .line 2271
    move/from16 v18, v1

    .line 2272
    .line 2273
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2274
    .line 2275
    .line 2276
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2277
    .line 2278
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2279
    .line 2280
    new-instance v3, Ljava/util/ArrayList;

    .line 2281
    .line 2282
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2286
    .line 2287
    const v2, 0x4099999a    # 4.8f

    .line 2288
    .line 2289
    .line 2290
    invoke-direct {v1, v13, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2297
    .line 2298
    const v4, 0x4199999a    # 19.2f

    .line 2299
    .line 2300
    .line 2301
    invoke-direct {v1, v13, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2308
    .line 2309
    const v5, 0x41133333    # 9.2f

    .line 2310
    .line 2311
    .line 2312
    invoke-direct {v1, v5, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2316
    .line 2317
    .line 2318
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2319
    .line 2320
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2327
    .line 2328
    const v5, 0x415ccccd    # 13.8f

    .line 2329
    .line 2330
    .line 2331
    invoke-direct {v1, v5, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2338
    .line 2339
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2346
    .line 2347
    const v2, 0x4189999a    # 17.2f

    .line 2348
    .line 2349
    .line 2350
    const v4, 0x40b33333    # 5.6f

    .line 2351
    .line 2352
    .line 2353
    invoke-direct {v1, v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2360
    .line 2361
    const v2, 0x41973333    # 18.9f

    .line 2362
    .line 2363
    .line 2364
    invoke-direct {v1, v15, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    const/16 v13, 0x3800

    .line 2371
    .line 2372
    const/4 v4, 0x0

    .line 2373
    const-string v5, ""

    .line 2374
    .line 2375
    const/4 v6, 0x0

    .line 2376
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2377
    .line 2378
    const v9, 0x400ccccd    # 2.2f

    .line 2379
    .line 2380
    .line 2381
    const/4 v10, 0x1

    .line 2382
    const/4 v11, 0x1

    .line 2383
    const/high16 v12, 0x40800000    # 4.0f

    .line 2384
    .line 2385
    move-object/from16 v2, v16

    .line 2386
    .line 2387
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    return-object v1

    .line 2395
    :pswitch_18
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2396
    .line 2397
    int-to-float v4, v6

    .line 2398
    const/4 v11, 0x0

    .line 2399
    const/16 v12, 0xe0

    .line 2400
    .line 2401
    const-string v3, "bc_shuffle"

    .line 2402
    .line 2403
    const/high16 v6, 0x41c00000    # 24.0f

    .line 2404
    .line 2405
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2406
    .line 2407
    const-wide/16 v8, 0x0

    .line 2408
    .line 2409
    const/4 v10, 0x0

    .line 2410
    move v5, v4

    .line 2411
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2412
    .line 2413
    .line 2414
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2415
    .line 2416
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2417
    .line 2418
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2419
    .line 2420
    const v4, 0x40eccccd    # 7.4f

    .line 2421
    .line 2422
    .line 2423
    const v5, 0x4059999a    # 3.4f

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v5, v4, v1, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    const v4, 0x4184cccd    # 16.6f

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v3, v4, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v3, v15, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2437
    .line 2438
    .line 2439
    const v6, 0x4161999a    # 14.1f

    .line 2440
    .line 2441
    .line 2442
    const v7, 0x4190cccd    # 18.1f

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v3, v7, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v3, v15, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2449
    .line 2450
    .line 2451
    const v6, 0x4198cccd    # 19.1f

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v3, v7, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v3, v5, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v3, v1, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2461
    .line 2462
    .line 2463
    const v1, 0x411ccccd    # 9.8f

    .line 2464
    .line 2465
    .line 2466
    const v5, 0x415e6666    # 13.9f

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v3, v1, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2470
    .line 2471
    .line 2472
    const v1, 0x4121999a    # 10.1f

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v3, v5, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2476
    .line 2477
    .line 2478
    const v1, 0x40eccccd    # 7.4f

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v3, v4, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v3, v15, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2485
    .line 2486
    .line 2487
    const v4, 0x409ccccd    # 4.9f

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v3, v7, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v3, v15, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2494
    .line 2495
    .line 2496
    const v1, 0x411e6666    # 9.9f

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v3, v7, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2500
    .line 2501
    .line 2502
    iget-object v3, v3, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 2503
    .line 2504
    const/16 v13, 0x3800

    .line 2505
    .line 2506
    const/4 v4, 0x0

    .line 2507
    const-string v5, ""

    .line 2508
    .line 2509
    const/4 v6, 0x0

    .line 2510
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2511
    .line 2512
    const v9, 0x400ccccd    # 2.2f

    .line 2513
    .line 2514
    .line 2515
    const/4 v10, 0x1

    .line 2516
    const/4 v11, 0x1

    .line 2517
    const/high16 v12, 0x40800000    # 4.0f

    .line 2518
    .line 2519
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    return-object v1

    .line 2527
    :pswitch_19
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2528
    .line 2529
    int-to-float v8, v6

    .line 2530
    const/4 v15, 0x0

    .line 2531
    const/16 v16, 0xe0

    .line 2532
    .line 2533
    const-string v7, "bc_frame_rate"

    .line 2534
    .line 2535
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2536
    .line 2537
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2538
    .line 2539
    const-wide/16 v12, 0x0

    .line 2540
    .line 2541
    const/4 v14, 0x0

    .line 2542
    move v9, v8

    .line 2543
    move-object v6, v2

    .line 2544
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2545
    .line 2546
    .line 2547
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2548
    .line 2549
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2550
    .line 2551
    new-instance v3, Ljava/util/ArrayList;

    .line 2552
    .line 2553
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2554
    .line 2555
    .line 2556
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2557
    .line 2558
    const/high16 v5, 0x40a00000    # 5.0f

    .line 2559
    .line 2560
    const/high16 v6, 0x41780000    # 15.5f

    .line 2561
    .line 2562
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2569
    .line 2570
    const/high16 v6, 0x41080000    # 8.5f

    .line 2571
    .line 2572
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2579
    .line 2580
    const v5, 0x411b3333    # 9.7f

    .line 2581
    .line 2582
    .line 2583
    const/high16 v6, 0x41940000    # 18.5f

    .line 2584
    .line 2585
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2592
    .line 2593
    const/high16 v6, 0x40b00000    # 5.5f

    .line 2594
    .line 2595
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2602
    .line 2603
    const v5, 0x4164cccd    # 14.3f

    .line 2604
    .line 2605
    .line 2606
    const/high16 v6, 0x41840000    # 16.5f

    .line 2607
    .line 2608
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2615
    .line 2616
    const/high16 v6, 0x40f00000    # 7.5f

    .line 2617
    .line 2618
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2625
    .line 2626
    const/high16 v5, 0x41980000    # 19.0f

    .line 2627
    .line 2628
    const/high16 v6, 0x41680000    # 14.5f

    .line 2629
    .line 2630
    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2637
    .line 2638
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    const/16 v13, 0x3800

    .line 2645
    .line 2646
    const/4 v4, 0x0

    .line 2647
    const-string v5, ""

    .line 2648
    .line 2649
    const/4 v6, 0x0

    .line 2650
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2651
    .line 2652
    const v9, 0x400ccccd    # 2.2f

    .line 2653
    .line 2654
    .line 2655
    const/4 v10, 0x1

    .line 2656
    const/4 v11, 0x0

    .line 2657
    const/high16 v12, 0x40800000    # 4.0f

    .line 2658
    .line 2659
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    return-object v1

    .line 2667
    :pswitch_1a
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2668
    .line 2669
    int-to-float v4, v6

    .line 2670
    const/4 v11, 0x0

    .line 2671
    const/16 v12, 0xe0

    .line 2672
    .line 2673
    const-string v3, "bc_performance"

    .line 2674
    .line 2675
    const/high16 v6, 0x41c00000    # 24.0f

    .line 2676
    .line 2677
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2678
    .line 2679
    const-wide/16 v8, 0x0

    .line 2680
    .line 2681
    const/4 v10, 0x0

    .line 2682
    move v5, v4

    .line 2683
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2684
    .line 2685
    .line 2686
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2687
    .line 2688
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2689
    .line 2690
    const v1, 0x40833333    # 4.1f

    .line 2691
    .line 2692
    .line 2693
    const v3, 0x41866666    # 16.8f

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v17

    .line 2700
    const v21, 0x417ccccd    # 15.8f

    .line 2701
    .line 2702
    .line 2703
    const/16 v22, 0x0

    .line 2704
    .line 2705
    const v18, 0x41066666    # 8.4f

    .line 2706
    .line 2707
    .line 2708
    const v19, 0x41066666    # 8.4f

    .line 2709
    .line 2710
    .line 2711
    const/16 v20, 0x1

    .line 2712
    .line 2713
    invoke-virtual/range {v17 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2714
    .line 2715
    .line 2716
    move-object/from16 v1, v17

    .line 2717
    .line 2718
    const v3, 0x417ccccd    # 15.8f

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v1, v14, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2722
    .line 2723
    .line 2724
    const v3, 0x4185999a    # 16.7f

    .line 2725
    .line 2726
    .line 2727
    const v4, 0x4114cccd    # 9.3f

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v1, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2731
    .line 2732
    .line 2733
    const v3, 0x412e6666    # 10.9f

    .line 2734
    .line 2735
    .line 2736
    const v4, 0x41873333    # 16.9f

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v1, v3, v4}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2740
    .line 2741
    .line 2742
    const v21, 0x400ccccd    # 2.2f

    .line 2743
    .line 2744
    .line 2745
    const v18, 0x3f8ccccd    # 1.1f

    .line 2746
    .line 2747
    .line 2748
    const v19, 0x3f8ccccd    # 1.1f

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual/range {v17 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2752
    .line 2753
    .line 2754
    const v21, -0x3ff33333    # -2.2f

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual/range {v17 .. v22}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->arcToRelative(FFZFF)V

    .line 2758
    .line 2759
    .line 2760
    const v3, 0x40accccd    # 5.4f

    .line 2761
    .line 2762
    .line 2763
    const/high16 v6, 0x419c0000    # 19.5f

    .line 2764
    .line 2765
    invoke-virtual {v1, v3, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 2766
    .line 2767
    .line 2768
    const v3, 0x4194cccd    # 18.6f

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v1, v3, v6}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 2772
    .line 2773
    .line 2774
    iget-object v3, v1, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 2775
    .line 2776
    const/16 v13, 0x3800

    .line 2777
    .line 2778
    const/4 v4, 0x0

    .line 2779
    const-string v5, ""

    .line 2780
    .line 2781
    const/4 v6, 0x0

    .line 2782
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2783
    .line 2784
    const v9, 0x400ccccd    # 2.2f

    .line 2785
    .line 2786
    .line 2787
    const/4 v10, 0x1

    .line 2788
    const/4 v11, 0x1

    .line 2789
    const/high16 v12, 0x40800000    # 4.0f

    .line 2790
    .line 2791
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    return-object v1

    .line 2799
    :pswitch_1b
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2800
    .line 2801
    int-to-float v8, v6

    .line 2802
    const/4 v15, 0x0

    .line 2803
    const/16 v16, 0xe0

    .line 2804
    .line 2805
    const-string v7, "bc_pin"

    .line 2806
    .line 2807
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2808
    .line 2809
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2810
    .line 2811
    const-wide/16 v12, 0x0

    .line 2812
    .line 2813
    const/4 v14, 0x0

    .line 2814
    move v9, v8

    .line 2815
    move-object v6, v2

    .line 2816
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2817
    .line 2818
    .line 2819
    sget-object v8, Lcom/openmusic/app/ui/icons/BitChordIcons;->stroke:Landroidx/compose/ui/graphics/SolidColor;

    .line 2820
    .line 2821
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 2822
    .line 2823
    new-instance v3, Ljava/util/ArrayList;

    .line 2824
    .line 2825
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2826
    .line 2827
    .line 2828
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2829
    .line 2830
    const v4, 0x4119999a    # 9.6f

    .line 2831
    .line 2832
    .line 2833
    const v5, 0x41066666    # 8.4f

    .line 2834
    .line 2835
    .line 2836
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2843
    .line 2844
    const v10, 0x4059999a    # 3.4f

    .line 2845
    .line 2846
    .line 2847
    const v11, 0x4059999a    # 3.4f

    .line 2848
    .line 2849
    .line 2850
    const/4 v12, 0x0

    .line 2851
    const/4 v13, 0x1

    .line 2852
    const/4 v14, 0x1

    .line 2853
    const v15, 0x40d9999a    # 6.8f

    .line 2854
    .line 2855
    .line 2856
    const/16 v16, 0x0

    .line 2857
    .line 2858
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2862
    .line 2863
    .line 2864
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 2865
    .line 2866
    const v12, 0x4059999a    # 3.4f

    .line 2867
    .line 2868
    .line 2869
    const/4 v13, 0x0

    .line 2870
    const/4 v15, 0x1

    .line 2871
    const v16, -0x3f266666    # -6.8f

    .line 2872
    .line 2873
    .line 2874
    const/16 v17, 0x0

    .line 2875
    .line 2876
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 2883
    .line 2884
    const v4, 0x412ccccd    # 10.8f

    .line 2885
    .line 2886
    .line 2887
    invoke-direct {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 2894
    .line 2895
    const v4, 0x40b33333    # 5.6f

    .line 2896
    .line 2897
    .line 2898
    const v5, 0x419ccccd    # 19.6f

    .line 2899
    .line 2900
    .line 2901
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    const/16 v13, 0x3800

    .line 2908
    .line 2909
    const/4 v4, 0x0

    .line 2910
    const-string v5, ""

    .line 2911
    .line 2912
    const/4 v6, 0x0

    .line 2913
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2914
    .line 2915
    const v9, 0x400ccccd    # 2.2f

    .line 2916
    .line 2917
    .line 2918
    const/4 v10, 0x1

    .line 2919
    const/4 v11, 0x1

    .line 2920
    const/high16 v12, 0x40800000    # 4.0f

    .line 2921
    .line 2922
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    return-object v1

    .line 2930
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2931
    .line 2932
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    sget-object v1, Landroidx/tracing/Trace;->_sFPersonCropCircleFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2936
    .line 2937
    if-eqz v1, :cond_3

    .line 2938
    .line 2939
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_3

    .line 2943
    :cond_3
    const v6, 0x41ce680a

    .line 2944
    .line 2945
    .line 2946
    const v7, 0x41cbac08    # 25.459f

    .line 2947
    .line 2948
    .line 2949
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 2950
    .line 2951
    .line 2952
    move-result v1

    .line 2953
    div-float v17, v17, v1

    .line 2954
    .line 2955
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2956
    .line 2957
    mul-float v4, v17, v6

    .line 2958
    .line 2959
    mul-float v5, v17, v7

    .line 2960
    .line 2961
    const/4 v11, 0x0

    .line 2962
    const/16 v12, 0xe0

    .line 2963
    .line 2964
    const-string v3, "Monochrome.SFPersonCropCircleFill"

    .line 2965
    .line 2966
    const-wide/16 v8, 0x0

    .line 2967
    .line 2968
    const/4 v10, 0x0

    .line 2969
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2970
    .line 2971
    .line 2972
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2973
    .line 2974
    const-string v1, "M25.4395 12.7246C25.4395 19.7266 19.7266 25.4395 12.7148 25.4395C5.71289 25.4395 0 19.7266 0 12.7246C0 5.71289 5.71289 0 12.7148 0C19.7266 0 25.4395 5.71289 25.4395 12.7246ZM4.82422 20.4785C6.73828 22.5195 9.66797 23.8086 12.7148 23.8086C15.752 23.8086 18.6914 22.5195 20.6055 20.4785C19.2188 18.2812 16.1523 16.9727 12.7148 16.9727C9.24805 16.9727 6.19141 18.3008 4.82422 20.4785ZM8.4082 10.0781C8.4082 12.7832 10.293 14.8145 12.7148 14.834C15.1367 14.8535 17.0215 12.7832 17.0215 10.0781C17.0215 7.53906 15.1172 5.42969 12.7148 5.42969C10.3125 5.42969 8.38867 7.53906 8.4082 10.0781Z"

    .line 2975
    .line 2976
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v19

    .line 2980
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 2981
    .line 2982
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2983
    .line 2984
    .line 2985
    const/16 v28, 0x0

    .line 2986
    .line 2987
    const/16 v29, 0x3fe6

    .line 2988
    .line 2989
    const/16 v20, 0x0

    .line 2990
    .line 2991
    const/16 v21, 0x0

    .line 2992
    .line 2993
    const v23, 0x3f59999a    # 0.85f

    .line 2994
    .line 2995
    .line 2996
    const/16 v24, 0x0

    .line 2997
    .line 2998
    const/16 v25, 0x0

    .line 2999
    .line 3000
    const/16 v26, 0x0

    .line 3001
    .line 3002
    const/16 v27, 0x0

    .line 3003
    .line 3004
    move-object/from16 v22, v1

    .line 3005
    .line 3006
    move-object/from16 v18, v2

    .line 3007
    .line 3008
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    sput-object v1, Landroidx/tracing/Trace;->_sFPersonCropCircleFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3016
    .line 3017
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3018
    .line 3019
    .line 3020
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    return-object v1

    .line 3025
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
