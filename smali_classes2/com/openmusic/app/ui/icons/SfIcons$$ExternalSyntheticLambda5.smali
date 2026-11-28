.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;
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
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda84()Ljava/lang/Object;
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
    sget-object v0, Lcom/google/common/base/Objects;->_sFWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v5, 0x41e99581    # 29.198f

    .line 19
    .line 20
    .line 21
    const v6, 0x41a67be7

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x41c00000    # 24.0f

    .line 29
    .line 30
    div-float/2addr v1, v0

    .line 31
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 32
    .line 33
    mul-float v3, v1, v5

    .line 34
    .line 35
    mul-float v4, v1, v6

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v11, 0xe0

    .line 39
    .line 40
    const-string v2, "Monochrome.SFWifi"

    .line 41
    .line 42
    move-object v1, v7

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 47
    .line 48
    .line 49
    move-object v7, v1

    .line 50
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 51
    .line 52
    const-string v2, "M1.83534 8.68164C2.06971 8.90625 2.40174 8.90625 2.63612 8.66211C5.72205 5.39062 9.82362 3.65234 14.4135 3.65234C19.0228 3.65234 23.1537 5.39062 26.2103 8.67188C26.4349 8.89648 26.7572 8.88672 26.9916 8.65234L28.6713 6.97266C28.8861 6.75781 28.8764 6.49414 28.7103 6.2793C25.7611 2.65625 20.1849 0.00976562 14.4135 0.00976562C8.64198 0.00976562 3.05604 2.64648 0.116586 6.2793C-0.0494299 6.49414-0.0396642 6.75781 0.155648 6.97266Z"

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 59
    .line 60
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 61
    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x3fe6

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const v12, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 77
    .line 78
    .line 79
    const-string v2, "M7.06971 13.9453C7.32362 14.1895 7.63612 14.1602 7.89002 13.8965C9.41346 12.207 11.9037 11.0059 14.4135 11.0156C16.9428 11.0059 19.433 12.2363 20.9857 13.9258C21.2103 14.1797 21.5033 14.1699 21.7572 13.9355L23.6517 12.0508C23.8568 11.8652 23.8666 11.5918 23.6908 11.377C21.806 9.0625 18.2806 7.36328 14.4135 7.36328C10.5463 7.36328 7.03065 9.0625 5.13612 11.377C4.96034 11.5918 4.96034 11.8457 5.17518 12.0508Z"

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 86
    .line 87
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 91
    .line 92
    .line 93
    const-string v2, "M14.4135 20.8105C14.6674 20.8105 14.892 20.6934 15.3705 20.2246L18.4174 17.3047C18.6029 17.1289 18.642 16.875 18.476 16.6504C17.6849 15.625 16.1322 14.7266 14.4135 14.7266C12.6556 14.7266 11.1029 15.6543 10.3119 16.709C10.1849 16.9141 10.2338 17.1289 10.4193 17.3047L13.4564 20.2246C13.9349 20.6836 14.1596 20.8105 14.4135 20.8105Z"

    .line 94
    .line 95
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 100
    .line 101
    invoke-direct {v11, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/google/common/base/Objects;->_sFWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    sget-object v5, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/tracing/Trace;->_sFArchivebox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v8, 0x41caa7f0    # 25.332f

    .line 30
    .line 31
    .line 32
    const v9, 0x41b7d3f8

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-float/2addr v3, v1

    .line 40
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 41
    .line 42
    mul-float v6, v3, v8

    .line 43
    .line 44
    mul-float v7, v3, v9

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/16 v14, 0xe0

    .line 48
    .line 49
    const-string v5, "Monochrome.SFArchivebox"

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 55
    .line 56
    .line 57
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 58
    .line 59
    const-string v3, "M5.51758 22.9785L19.4434 22.9785C21.8457 22.9785 23.1348 21.7285 23.1348 19.3359L23.1348 5.84961L21.3965 5.84961L21.3965 19.4043C21.3965 20.6641 20.6934 21.3477 19.4531 21.3477L5.51758 21.3477C4.24805 21.3477 3.56445 20.6641 3.56445 19.4043L3.56445 5.84961L1.83594 5.84961L1.83594 19.3359C1.83594 21.7383 3.125 22.9785 5.51758 22.9785ZM8.27148 11.6797L16.6992 11.6797C17.207 11.6797 17.5391 11.3379 17.5391 10.8203L17.5391 10.4395C17.5391 9.91211 17.207 9.58984 16.6992 9.58984L8.27148 9.58984C7.77344 9.58984 7.44141 9.91211 7.44141 10.4395L7.44141 10.8203C7.44141 11.3379 7.77344 11.6797 8.27148 11.6797ZM2.24609 6.64062L22.7246 6.64062C24.1699 6.64062 24.9707 5.72266 24.9707 4.29688L24.9707 2.37305C24.9707 0.9375 24.1699 0.0292969 22.7246 0.0292969L2.24609 0.0292969C0.859375 0.0292969 0 0.9375 0 2.37305L0 4.29688C0 5.72266 0.800781 6.64062 2.24609 6.64062ZM2.64648 5.00977C2.01172 5.00977 1.72852 4.70703 1.72852 4.0625L1.72852 2.59766C1.72852 1.96289 2.01172 1.66016 2.64648 1.66016L22.334 1.66016C22.9688 1.66016 23.2422 1.96289 23.2422 2.59766L23.2422 4.0625C23.2422 4.70703 22.9688 5.00977 22.334 5.00977Z"

    .line 60
    .line 61
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 66
    .line 67
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 68
    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x3fe6

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const v15, 0x3f59999a    # 0.85f

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    move-object v10, v4

    .line 87
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Landroidx/tracing/Trace;->_sFArchivebox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1

    .line 104
    :pswitch_0
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda5;->invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda84()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFRectangleSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const v8, 0x41ef9c0f

    .line 123
    .line 124
    .line 125
    const v9, 0x41ed491d

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-float/2addr v3, v1

    .line 133
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 134
    .line 135
    mul-float v6, v3, v8

    .line 136
    .line 137
    mul-float v7, v3, v9

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/16 v14, 0xe0

    .line 141
    .line 142
    const-string v5, "Monochrome.SFRectangleSlash"

    .line 143
    .line 144
    move-object v4, v10

    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 149
    .line 150
    .line 151
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 152
    .line 153
    const-string v3, "M2.39847 5.51357C1.96515 5.86706 1.73828 6.43616 1.73828 7.20826L1.73828 22.4524C1.73828 23.8586 2.48047 24.5813 3.83789 24.5813L21.4809 24.5813L23.2108 26.3098L3.80859 26.3098C1.28906 26.3098 0 25.0501 0 22.5501L0 7.12037C0 5.79721 0.361089 4.81873 1.07825 4.19438ZM29.5898 7.12037L29.5898 22.5501C29.5898 23.8442 29.2442 24.8114 28.5511 25.4373L27.228 24.1147C27.6404 23.7617 27.8613 23.2049 27.8613 22.4524L27.8613 7.20826C27.8613 5.81177 27.0898 5.07935 25.752 5.07935L8.1853 5.07935L6.45612 3.35084L25.791 3.35084C28.3203 3.35084 29.5898 4.63013 29.5898 7.12037Z"

    .line 154
    .line 155
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 160
    .line 161
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x3fe6

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v15, 0x3f59999a    # 0.85f

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object v10, v4

    .line 181
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 182
    .line 183
    .line 184
    const-string v3, "M26.875 28.0481C27.207 28.3801 27.7344 28.3801 28.0566 28.0481C28.3789 27.7161 28.3789 27.1985 28.0566 26.8762L2.79297 1.62232C2.4707 1.30005 1.94336 1.29029 1.61133 1.62232C1.28906 1.93482 1.28906 2.48169 1.61133 2.80396Z"

    .line 185
    .line 186
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFRectangleSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFWaterWaves:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    const v8, 0x41d4d014

    .line 226
    .line 227
    .line 228
    const v9, 0x4199ac08    # 19.209f

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    div-float/2addr v3, v1

    .line 236
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    mul-float v6, v3, v8

    .line 239
    .line 240
    mul-float v7, v3, v9

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/16 v14, 0xe0

    .line 244
    .line 245
    const-string v5, "Monochrome.SFWaterWaves"

    .line 246
    .line 247
    move-object v4, v10

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 252
    .line 253
    .line 254
    move-object v10, v4

    .line 255
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 256
    .line 257
    const-string v3, "M13.1152 19.1602C16.4648 19.1602 17.002 16.6016 19.1016 16.6016C21.25 16.6016 21.582 19.1602 25.4102 19.1602L25.4688 19.1602C25.8984 19.1602 26.2402 18.8184 26.2402 18.3887C26.2402 17.9688 25.8984 17.627 25.4688 17.627L25.4102 17.627C24.0137 17.627 23.2227 17.041 22.2656 16.3672C21.4453 15.7715 20.459 15.0684 19.1016 15.0684C17.6953 15.0684 16.6992 15.8203 15.8789 16.4258C15.0098 17.0898 14.2871 17.627 13.1152 17.627C11.9434 17.627 11.2305 17.0898 10.3613 16.4258C9.54102 15.8203 8.53516 15.0684 7.13867 15.0684C5.77148 15.0684 4.78516 15.7715 3.96484 16.3672C3.01758 17.041 2.22656 17.627 0.830078 17.627L0.761719 17.627C0.341797 17.627 0 17.9688 0 18.3887C0 18.8184 0.341797 19.1602 0.761719 19.1602L0.830078 19.1602C4.64844 19.1602 4.99023 16.6016 7.13867 16.6016C9.23828 16.6016 9.77539 19.1602 13.1152 19.1602Z"

    .line 258
    .line 259
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 264
    .line 265
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 266
    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x3fe6

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const v15, 0x3f59999a    # 0.85f

    .line 274
    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 285
    .line 286
    .line 287
    const-string v3, "M13.1152 11.6211C16.4648 11.6211 17.002 9.0625 19.1016 9.0625C21.25 9.0625 21.582 11.6211 25.4102 11.6211L25.4688 11.6211C25.8984 11.6211 26.2402 11.2793 26.2402 10.8594C26.2402 10.4297 25.8984 10.0879 25.4688 10.0879L25.4102 10.0879C24.0137 10.0879 23.2227 9.50195 22.2656 8.83789C21.4453 8.24219 20.459 7.5293 19.1016 7.5293C17.6953 7.5293 16.6992 8.28125 15.8789 8.89648C15.0098 9.55078 14.2871 10.0879 13.1152 10.0879C11.9434 10.0879 11.2305 9.55078 10.3613 8.89648C9.54102 8.28125 8.53516 7.5293 7.13867 7.5293C5.77148 7.5293 4.78516 8.24219 3.96484 8.83789C3.01758 9.50195 2.22656 10.0879 0.830078 10.0879L0.761719 10.0879C0.341797 10.0879 0 10.4297 0 10.8594C0 11.2793 0.341797 11.6211 0.761719 11.6211L0.830078 11.6211C4.64844 11.6211 4.99023 9.0625 7.13867 9.0625C9.23828 9.0625 9.77539 11.6211 13.1152 11.6211Z"

    .line 288
    .line 289
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 294
    .line 295
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 299
    .line 300
    .line 301
    const-string v3, "M13.1152 4.0918C16.4648 4.0918 17.002 1.5332 19.1016 1.5332C21.25 1.5332 21.582 4.0918 25.4102 4.0918L25.4688 4.0918C25.8984 4.0918 26.2402 3.75 26.2402 3.32031C26.2402 2.90039 25.8984 2.55859 25.4688 2.55859L25.4102 2.55859C24.0137 2.55859 23.2227 1.97266 22.2656 1.29883C21.4453 0.703125 20.459 0 19.1016 0C17.6953 0 16.6992 0.751953 15.8789 1.35742C15.0098 2.02148 14.2871 2.55859 13.1152 2.55859C11.9434 2.55859 11.2305 2.02148 10.3613 1.35742C9.54102 0.751953 8.53516 0 7.13867 0C5.77148 0 4.78516 0.703125 3.96484 1.29883C3.01758 1.97266 2.22656 2.55859 0.830078 2.55859L0.761719 2.55859C0.341797 2.55859 0 2.90039 0 3.32031C0 3.75 0.341797 4.0918 0.761719 4.0918L0.830078 4.0918C4.64844 4.0918 4.99023 1.5332 7.13867 1.5332C9.23828 1.5332 9.77539 4.0918 13.1152 4.0918Z"

    .line 302
    .line 303
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 308
    .line 309
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFWaterWaves:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    return-object v1

    .line 329
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFApplewatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 335
    .line 336
    if-eqz v1, :cond_3

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_3
    const v8, 0x41935810    # 18.418f

    .line 343
    .line 344
    .line 345
    const v9, 0x41d173eb

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    div-float/2addr v3, v1

    .line 353
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 354
    .line 355
    mul-float v6, v3, v8

    .line 356
    .line 357
    mul-float v7, v3, v9

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/16 v14, 0xe0

    .line 361
    .line 362
    const-string v5, "Monochrome.SFApplewatch"

    .line 363
    .line 364
    const-wide/16 v10, 0x0

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 368
    .line 369
    .line 370
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 371
    .line 372
    const-string v3, "M0.761719 17.9492C0.761719 19.8926 1.50391 21.2695 2.91992 22.0508C3.58398 22.4121 3.93555 22.8125 4.18945 23.6133L4.62891 25.0781C4.85352 25.8203 5.38086 26.1816 6.15234 26.1816L11.8262 26.1816C12.6367 26.1816 13.125 25.8301 13.3496 25.0781L13.7988 23.6133C14.043 22.8125 14.4043 22.4121 15.0684 22.0508C16.4844 21.2695 17.2168 19.8926 17.2168 17.9492L17.2168 8.24219C17.2168 6.29883 16.4844 4.91211 15.0684 4.13086C14.4043 3.7793 14.043 3.37891 13.7988 2.57812L13.3496 1.11328C13.1445 0.380859 12.627 0.00976562 11.8262 0.00976562L6.15234 0.00976562C5.38086 0.00976562 4.85352 0.371094 4.62891 1.11328L4.18945 2.57812C3.94531 3.36914 3.59375 3.78906 2.91992 4.13086C1.51367 4.88281 0.761719 6.2793 0.761719 8.24219ZM2.34375 17.7246L2.34375 8.4668C2.34375 6.46484 3.51562 5.26367 5.48828 5.26367L12.5098 5.26367C14.4727 5.26367 15.6348 6.46484 15.6348 8.4668L15.6348 17.7246C15.6348 19.7168 14.4727 20.918 12.5098 20.918L5.48828 20.918C3.51562 20.918 2.34375 19.7168 2.34375 17.7246ZM16.9141 12.2461L17.3926 12.2461C18.0078 12.2461 18.418 11.8164 18.418 11.1426L18.418 9.41406C18.418 8.73047 18.0078 8.30078 17.3926 8.30078L16.9141 8.30078Z"

    .line 373
    .line 374
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 381
    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x3fe6

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v15, 0x3f59999a    # 0.85f

    .line 389
    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object v10, v4

    .line 400
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFApplewatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    return-object v1

    .line 417
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Landroidx/work/OperationKt;->_sFExclamationmarkTriangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    if-eqz v1, :cond_4

    .line 425
    .line 426
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_4
    const v8, 0x41d53405

    .line 431
    .line 432
    .line 433
    const v9, 0x41c09412    # 24.0723f

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    div-float/2addr v3, v1

    .line 441
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 442
    .line 443
    mul-float v6, v3, v8

    .line 444
    .line 445
    mul-float v7, v3, v9

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/16 v14, 0xe0

    .line 449
    .line 450
    const-string v5, "Monochrome.SFExclamationmarkTriangle"

    .line 451
    .line 452
    move-object v4, v10

    .line 453
    const-wide/16 v10, 0x0

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 457
    .line 458
    .line 459
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 460
    .line 461
    const-string v3, "M3.26172 23.8672L23.0176 23.8672C25.0586 23.8672 26.2891 22.4414 26.2891 20.6348C26.2891 20.0488 26.123 19.4434 25.8008 18.8867L15.9277 1.62109C15.3125 0.537109 14.2285 0 13.1445 0C12.0508 0 10.9766 0.537109 10.3613 1.62109L0.488281 18.8867C0.15625 19.4531 0 20.0488 0 20.6348C0 22.4414 1.23047 23.8672 3.26172 23.8672ZM3.28125 22.1777C2.31445 22.1777 1.73828 21.4453 1.73828 20.625C1.73828 20.332 1.81641 20 1.98242 19.6875L11.8359 2.44141C12.1289 1.92383 12.6465 1.71875 13.1445 1.71875C13.6426 1.71875 14.1504 1.92383 14.4336 2.44141L24.2969 19.6973C24.4629 20.0098 24.541 20.332 24.541 20.625C24.541 21.4453 23.9551 22.1777 22.9883 22.1777Z"

    .line 462
    .line 463
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 468
    .line 469
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 470
    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x3fe6

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const v15, 0x3f59999a    # 0.85f

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    move-object v10, v4

    .line 489
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 490
    .line 491
    .line 492
    const-string v3, "M13.1348 15.4395C13.6523 15.4395 13.9648 15.1367 13.9746 14.5605L14.1309 7.85156C14.1406 7.28516 13.7109 6.86523 13.125 6.86523C12.5293 6.86523 12.1191 7.27539 12.1289 7.8418L12.2754 14.5605C12.2852 15.127 12.5879 15.4395 13.1348 15.4395ZM13.1348 19.4141C13.7988 19.4141 14.375 18.8867 14.375 18.2227C14.375 17.5488 13.8086 17.0215 13.1348 17.0215C12.4609 17.0215 11.8945 17.5586 11.8945 18.2227C11.8945 18.877 12.4707 19.4141 13.1348 19.4141Z"

    .line 493
    .line 494
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 499
    .line 500
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sput-object v1, Landroidx/work/OperationKt;->_sFExclamationmarkTriangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    return-object v1

    .line 520
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lcom/google/android/gms/tasks/Tasks;->_sFVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    if-eqz v1, :cond_5

    .line 528
    .line 529
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_5
    const/high16 v8, 0x42020000    # 32.5f

    .line 534
    .line 535
    const v9, 0x41a51412    # 20.6348f

    .line 536
    .line 537
    .line 538
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    div-float/2addr v3, v1

    .line 543
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    mul-float v6, v3, v8

    .line 546
    .line 547
    mul-float v7, v3, v9

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/16 v14, 0xe0

    .line 551
    .line 552
    const-string v5, "Monochrome.SFVideo"

    .line 553
    .line 554
    const-wide/16 v10, 0x0

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 558
    .line 559
    .line 560
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 561
    .line 562
    const-string v3, "M6.24023 20.6152L19.6289 20.6152C22.6172 20.6152 24.3652 18.8965 24.3652 15.918L24.3652 4.69727C24.3652 1.71875 22.6172 0 19.6289 0L6.24023 0C3.36914 0 1.50391 1.71875 1.50391 4.69727L1.50391 15.918C1.50391 18.8965 3.26172 20.6152 6.24023 20.6152ZM6.55273 18.9941C4.41406 18.9941 3.23242 17.8906 3.23242 15.6543L3.23242 4.9707C3.23242 2.72461 4.41406 1.62109 6.55273 1.62109L19.3164 1.62109C21.4551 1.62109 22.6367 2.72461 22.6367 4.9707L22.6367 15.6543C22.6367 17.8906 21.4551 18.9941 19.3164 18.9941ZM24.1016 6.95312L24.1016 8.98438L30.1172 4.07227C30.2734 3.94531 30.4004 3.85742 30.5371 3.85742C30.7324 3.85742 30.8301 4.01367 30.8301 4.25781L30.8301 16.3574C30.8301 16.6113 30.7324 16.7578 30.5371 16.7578C30.4004 16.7578 30.2734 16.6602 30.1172 16.543L24.1016 11.6309L24.1016 13.6719L29.2773 17.998C29.7754 18.3984 30.293 18.6719 30.8105 18.6719C31.8262 18.6719 32.5 17.9297 32.5 16.8164L32.5 3.80859C32.5 2.69531 31.8262 1.94336 30.8105 1.94336C30.293 1.94336 29.7754 2.2168 29.2773 2.62695Z"

    .line 563
    .line 564
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 571
    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x3fe6

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const v15, 0x3f59999a    # 0.85f

    .line 579
    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    move-object v10, v4

    .line 590
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sput-object v1, Lcom/google/android/gms/tasks/Tasks;->_sFVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    return-object v1

    .line 607
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 608
    .line 609
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Landroidx/work/WorkContinuation;->_sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 613
    .line 614
    if-eqz v1, :cond_6

    .line 615
    .line 616
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_6
    const v8, 0x41e0600d

    .line 621
    .line 622
    .line 623
    const v9, 0x41af8c15

    .line 624
    .line 625
    .line 626
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    div-float/2addr v3, v1

    .line 631
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 632
    .line 633
    mul-float v6, v3, v8

    .line 634
    .line 635
    mul-float v7, v3, v9

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const/16 v14, 0xe0

    .line 639
    .line 640
    const-string v5, "Monochrome.SFSpeakerWave2"

    .line 641
    .line 642
    move-object v4, v10

    .line 643
    const-wide/16 v10, 0x0

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 647
    .line 648
    .line 649
    move-object v10, v4

    .line 650
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 651
    .line 652
    const-string v3, "M23.916 19.5801C24.3164 19.8535 24.8145 19.7656 25.0977 19.3555C26.7188 17.168 27.6855 14.0918 27.6855 10.9668C27.6855 7.83203 26.7285 4.73633 25.0977 2.57812C24.8145 2.16797 24.3164 2.07031 23.916 2.34375C23.5254 2.61719 23.457 3.11523 23.7695 3.56445C25.2051 5.55664 26.0156 8.20312 26.0156 10.9668C26.0156 13.7305 25.1855 16.3672 23.7695 18.3691C23.4668 18.8086 23.5254 19.3164 23.916 19.5801Z"

    .line 653
    .line 654
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 661
    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x3fe6

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    const v15, 0x3f59999a    # 0.85f

    .line 669
    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 680
    .line 681
    .line 682
    const-string v3, "M19.4043 16.2891C19.7754 16.543 20.2832 16.4551 20.5664 16.0449C21.5332 14.7754 22.1387 12.9297 22.1387 10.9668C22.1387 8.99414 21.5332 7.1582 20.5664 5.87891C20.2832 5.46875 19.7754 5.39062 19.4043 5.64453C18.9746 5.94727 18.9062 6.47461 19.2383 6.92383C20.0391 8.01758 20.4688 9.41406 20.4688 10.9668C20.4688 12.5098 20.0293 13.8965 19.2383 15.0098C18.916 15.459 18.9746 15.9766 19.4043 16.2891Z"

    .line 683
    .line 684
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 689
    .line 690
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 694
    .line 695
    .line 696
    const-string v3, "M2.34375 15.9277L6.03516 15.9277C6.16211 15.9277 6.2793 15.9766 6.37695 16.0645L12.168 21.2305C12.6855 21.6992 13.1152 21.9434 13.6621 21.9434C14.4043 21.9434 14.9414 21.3867 14.9414 20.6445L14.9414 1.35742C14.9414 0.615234 14.4043 0 13.6426 0C13.0957 0 12.7344 0.273438 12.168 0.771484L6.37695 5.94727C6.2793 6.03516 6.16211 6.06445 6.03516 6.06445L2.34375 6.06445C0.771484 6.06445 0 6.86523 0 8.52539L0 13.4863C0 15.1562 0.771484 15.9277 2.34375 15.9277ZM2.41211 14.3555C1.89453 14.3555 1.67969 14.1309 1.67969 13.6133L1.67969 8.38867C1.67969 7.87109 1.89453 7.64648 2.41211 7.64648L6.42578 7.64648C6.76758 7.64648 7.02148 7.58789 7.31445 7.32422L12.8418 2.28516C12.9199 2.2168 12.9883 2.1582 13.0859 2.1582C13.1836 2.1582 13.2617 2.23633 13.2617 2.35352L13.2617 19.5801C13.2617 19.707 13.1836 19.7754 13.0859 19.7754C13.0176 19.7754 12.9395 19.7461 12.8516 19.6582L7.31445 14.6875C7.02148 14.4238 6.76758 14.3555 6.42578 14.3555Z"

    .line 697
    .line 698
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 703
    .line 704
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 705
    .line 706
    .line 707
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sput-object v1, Landroidx/work/WorkContinuation;->_sFSpeakerWave2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 715
    .line 716
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    return-object v1

    .line 724
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 725
    .line 726
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Landroidx/work/OperationKt;->_sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    if-eqz v1, :cond_7

    .line 732
    .line 733
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_7
    const v8, 0x41cca618

    .line 738
    .line 739
    .line 740
    const v9, 0x41de6219

    .line 741
    .line 742
    .line 743
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    div-float/2addr v3, v1

    .line 748
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 749
    .line 750
    mul-float v6, v3, v8

    .line 751
    .line 752
    mul-float v7, v3, v9

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/16 v14, 0xe0

    .line 756
    .line 757
    const-string v5, "Monochrome.SFSpeakerSlash"

    .line 758
    .line 759
    move-object v4, v10

    .line 760
    const-wide/16 v10, 0x0

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 764
    .line 765
    .line 766
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 767
    .line 768
    const-string v3, "M5.59681 10.9243C5.55446 11.0289 5.53469 11.1589 5.53469 11.3159L5.53469 16.5405C5.53469 17.0581 5.74953 17.2827 6.26711 17.2827L10.2808 17.2827C10.6226 17.2827 10.8765 17.3511 11.1695 17.6148L16.7066 22.5855C16.7945 22.6734 16.8726 22.7027 16.9409 22.7027C17.0386 22.7027 17.1167 22.6343 17.1167 22.5073L17.1167 22.4336L18.7191 24.0344C18.5474 24.534 18.0943 24.8706 17.5171 24.8706C16.9702 24.8706 16.5405 24.6265 16.023 24.1577L10.232 18.9917C10.1343 18.9038 10.0171 18.855 9.89016 18.855L6.19875 18.855C4.62649 18.855 3.855 18.0835 3.855 16.4136L3.855 11.4527C3.855 10.6802 4.02203 10.0938 4.36132 9.68992ZM18.7964 4.28469L18.7964 17.9106L17.1167 16.2317L17.1167 5.28078C17.1167 5.16359 17.0386 5.08547 16.9409 5.08547C16.8433 5.08547 16.7749 5.14406 16.6968 5.21242L11.1695 10.2515C11.163 10.2573 11.1566 10.263 11.1503 10.268L9.87345 8.99172L9.89016 8.99172C10.0171 8.99172 10.1343 8.96242 10.232 8.87453L16.023 3.69875C16.5894 3.2007 16.9507 2.92727 17.4976 2.92727C18.2593 2.92727 18.7964 3.5425 18.7964 4.28469Z"

    .line 769
    .line 770
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 775
    .line 776
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 777
    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x3fe6

    .line 782
    .line 783
    const/4 v13, 0x0

    .line 784
    const v15, 0x3f59999a    # 0.85f

    .line 785
    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    move-object v10, v4

    .line 796
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 797
    .line 798
    .line 799
    const-string v3, "M22.8003 26.189C23.1226 26.521 23.6597 26.521 23.982 26.189C24.3042 25.857 24.3042 25.3394 23.982 25.0171L2.79055 3.83547C2.46828 3.5132 1.93117 3.50344 1.59914 3.83547C1.28664 4.14797 1.28664 4.69484 1.59914 5.00734Z"

    .line 800
    .line 801
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 806
    .line 807
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 808
    .line 809
    .line 810
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    sput-object v1, Landroidx/work/OperationKt;->_sFSpeakerSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 818
    .line 819
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    return-object v1

    .line 827
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 828
    .line 829
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Landroidx/work/WorkContinuation;->_sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    if-eqz v1, :cond_8

    .line 835
    .line 836
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_8
    const v8, 0x4209a80a

    .line 841
    .line 842
    .line 843
    const v9, 0x41d46c22

    .line 844
    .line 845
    .line 846
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    div-float/2addr v3, v1

    .line 851
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 852
    .line 853
    mul-float v6, v3, v8

    .line 854
    .line 855
    mul-float v7, v3, v9

    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    const/16 v14, 0xe0

    .line 859
    .line 860
    const-string v5, "Monochrome.SFEyeSlash"

    .line 861
    .line 862
    move-object v4, v10

    .line 863
    const-wide/16 v10, 0x0

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 867
    .line 868
    .line 869
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 870
    .line 871
    const-string v3, "M7.79253 7.15637C4.18854 9.41589 1.9043 12.3433 1.9043 13.2813C1.9043 15.1074 8.56445 22.2852 17.0312 22.2852C18.811 22.2852 20.5113 21.9673 22.0788 21.4361L23.4874 22.844C21.5396 23.5695 19.3679 24.0137 17.0312 24.0137C7.10938 24.0137 0 15.8301 0 13.2813C0 11.7921 2.43672 8.38295 6.44783 5.81228ZM34.0527 13.2813C34.0527 14.7335 31.7829 18.0149 27.9691 20.5667L26.6442 19.2419C30.0218 17.0539 32.1484 14.3132 32.1484 13.2813C32.1484 11.6797 25.4883 4.27736 17.0312 4.27736C15.4106 4.27736 13.8562 4.54857 12.4039 5.00158L11.0015 3.59918C12.8424 2.94832 14.8712 2.55861 17.0312 2.55861C27.0215 2.55861 34.0527 10.7324 34.0527 13.2813ZM15.0528 14.4133C15.2518 14.7625 15.5418 15.0527 15.8917 15.2518L20.211 19.5692C19.258 20.0592 18.1765 20.3321 17.0312 20.3321C13.1348 20.3321 9.96094 17.1582 9.96094 13.2617C9.96094 12.1176 10.2332 11.0372 10.7224 10.0849ZM24.1016 13.2617C24.1016 14.2714 23.8891 15.2325 23.5027 16.1004L14.1926 6.79025C15.0605 6.40386 16.0216 6.19143 17.0312 6.19143C20.9375 6.19143 24.1016 9.35549 24.1016 13.2617Z"

    .line 872
    .line 873
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 878
    .line 879
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 880
    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const/16 v21, 0x3fe6

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    const v15, 0x3f59999a    # 0.85f

    .line 888
    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    move-object v10, v4

    .line 899
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 900
    .line 901
    .line 902
    const-string v3, "M27.0605 24.209C27.3828 24.5313 27.9004 24.5508 28.2422 24.209C28.5938 23.8477 28.5645 23.3594 28.2422 23.0274L7.00195 1.80666C6.68945 1.48439 6.15234 1.47463 5.82031 1.80666C5.49805 2.11916 5.49805 2.66603 5.82031 2.9883Z"

    .line 903
    .line 904
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 909
    .line 910
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 911
    .line 912
    .line 913
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    sput-object v1, Landroidx/work/WorkContinuation;->_sFEyeSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 921
    .line 922
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    return-object v1

    .line 930
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 931
    .line 932
    invoke-static {}, Landroidx/work/Operation$State;->getSFSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    return-object v1

    .line 941
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 942
    .line 943
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Lcoil3/util/UtilsKt;->_sFCableConnector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 947
    .line 948
    if-eqz v1, :cond_9

    .line 949
    .line 950
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto :goto_9

    .line 954
    :cond_9
    const v8, 0x41079ffd

    .line 955
    .line 956
    .line 957
    const v9, 0x41e2a40b

    .line 958
    .line 959
    .line 960
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    div-float/2addr v3, v1

    .line 965
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 966
    .line 967
    mul-float v6, v3, v8

    .line 968
    .line 969
    mul-float v7, v3, v9

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    const/16 v14, 0xe0

    .line 973
    .line 974
    const-string v5, "Monochrome.SFCableConnector"

    .line 975
    .line 976
    move-object v4, v10

    .line 977
    const-wide/16 v10, 0x0

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 981
    .line 982
    .line 983
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 984
    .line 985
    const-string v3, "M3.13477 28.3301L4.99023 28.3301L4.99023 16.377L3.13477 16.377ZM1.47461 18.2715L6.64062 18.2715C7.67578 18.2715 8.11523 17.8418 8.11523 16.8066L8.11523 7.03125C8.11523 5.99609 7.67578 5.55664 6.64062 5.55664L1.47461 5.55664C0.439453 5.55664 0 5.99609 0 7.03125L0 16.8066C0 17.8418 0.439453 18.2715 1.47461 18.2715Z"

    .line 986
    .line 987
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 992
    .line 993
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 994
    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const/16 v21, 0x3fe6

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    const v15, 0x3f59999a    # 0.85f

    .line 1002
    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    move-object v10, v4

    .line 1013
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1014
    .line 1015
    .line 1016
    const-string v3, "M1.67969 4.19922L6.43555 4.19922L6.43555 1.46484C6.43555 0.429688 5.98633 0 4.95117 0L3.16406 0C2.12891 0 1.67969 0.429688 1.67969 1.46484Z"

    .line 1017
    .line 1018
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1023
    .line 1024
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sput-object v1, Lcoil3/util/UtilsKt;->_sFCableConnector:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1035
    .line 1036
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    return-object v1

    .line 1044
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1045
    .line 1046
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getSFSliderHorizontal3()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    return-object v1

    .line 1055
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1056
    .line 1057
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFCharacterBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1061
    .line 1062
    if-eqz v1, :cond_a

    .line 1063
    .line 1064
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_a

    .line 1068
    :cond_a
    const v8, 0x41def803

    .line 1069
    .line 1070
    .line 1071
    const v9, 0x41da3405

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    div-float/2addr v3, v1

    .line 1079
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1080
    .line 1081
    mul-float v6, v3, v8

    .line 1082
    .line 1083
    mul-float v7, v3, v9

    .line 1084
    .line 1085
    const/4 v13, 0x0

    .line 1086
    const/16 v14, 0xe0

    .line 1087
    .line 1088
    const-string v5, "Monochrome.SFCharacterBubble"

    .line 1089
    .line 1090
    move-object v4, v10

    .line 1091
    const-wide/16 v10, 0x0

    .line 1092
    .line 1093
    const/4 v12, 0x0

    .line 1094
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1095
    .line 1096
    .line 1097
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1098
    .line 1099
    const-string v3, "M7.42188 27.2754C7.95898 27.2754 8.33008 26.9922 8.96484 26.4258L13.3691 22.5488L22.002 22.5488C25.5371 22.5488 27.5098 20.5273 27.5098 17.0508L27.5098 7.08984C27.5098 3.60352 25.5371 1.58203 22.002 1.58203L5.50781 1.58203C1.96289 1.58203 0 3.59375 0 7.08984L0 17.0508C0 20.5469 1.96289 22.5488 5.50781 22.5488L6.24023 22.5488L6.24023 25.9082C6.24023 26.7383 6.66992 27.2754 7.42188 27.2754ZM7.85156 25.3125L7.85156 21.6406C7.85156 21.0449 7.62695 20.8203 7.04102 20.8203L5.51758 20.8203C2.99805 20.8203 1.72852 19.4727 1.72852 17.0312L1.72852 7.09961C1.72852 4.6582 2.99805 3.31055 5.51758 3.31055L21.9922 3.31055C24.4824 3.31055 25.7812 4.6582 25.7812 7.09961L25.7812 17.0312C25.7812 19.4727 24.4824 20.8203 21.9922 20.8203L13.3301 20.8203C12.7148 20.8203 12.3926 20.918 11.9629 21.3574Z"

    .line 1100
    .line 1101
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1106
    .line 1107
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const/16 v21, 0x3fe6

    .line 1113
    .line 1114
    const/4 v13, 0x0

    .line 1115
    const v15, 0x3f59999a    # 0.85f

    .line 1116
    .line 1117
    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    const/16 v19, 0x0

    .line 1125
    .line 1126
    move-object v10, v4

    .line 1127
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1128
    .line 1129
    .line 1130
    const-string v3, "M9.61914 17.9688C10.0098 17.9688 10.2832 17.793 10.4492 17.2754L11.4453 14.4434L16.0547 14.4434L17.0508 17.2754C17.2266 17.7832 17.4902 17.9688 17.9004 17.9688C18.3691 17.9688 18.6914 17.666 18.6914 17.2266C18.6914 17.0605 18.6621 16.9043 18.5742 16.6699L14.9512 6.95312C14.7363 6.39648 14.3262 6.11328 13.7402 6.11328C13.1641 6.11328 12.7637 6.39648 12.5488 6.95312L8.92578 16.6699C8.84766 16.9043 8.80859 17.0605 8.80859 17.2266C8.80859 17.6758 9.12109 17.9688 9.61914 17.9688ZM11.8945 13.1152L13.6914 8.02734L13.8086 8.02734L15.6055 13.1152Z"

    .line 1131
    .line 1132
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1137
    .line 1138
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFCharacterBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1149
    .line 1150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    return-object v1

    .line 1158
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1159
    .line 1160
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFPersonCropCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1164
    .line 1165
    if-eqz v1, :cond_b

    .line 1166
    .line 1167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :cond_b
    const v8, 0x41ce680a

    .line 1172
    .line 1173
    .line 1174
    const v9, 0x41cbac08    # 25.459f

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    div-float/2addr v3, v1

    .line 1182
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1183
    .line 1184
    mul-float v6, v3, v8

    .line 1185
    .line 1186
    mul-float v7, v3, v9

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    const/16 v14, 0xe0

    .line 1190
    .line 1191
    const-string v5, "Monochrome.SFPersonCropCircle"

    .line 1192
    .line 1193
    const-wide/16 v10, 0x0

    .line 1194
    .line 1195
    const/4 v12, 0x0

    .line 1196
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1197
    .line 1198
    .line 1199
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1200
    .line 1201
    const-string v3, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623ZM21.2988 20.9668L21.2695 20.8496C20.5957 19.0332 17.2949 16.9629 12.7148 16.9629C8.1543 16.9629 4.85352 19.0234 4.16016 20.8301L4.13086 20.9668C6.38672 23.2227 10.0684 24.5703 12.7246 24.5703C15.3809 24.5703 19.0039 23.252 21.2988 20.9668ZM12.7148 14.8145C15.1367 14.834 17.0215 12.7637 17.0215 10.0684C17.0215 7.5293 15.1172 5.41992 12.7148 5.41992C10.3125 5.41992 8.39844 7.5293 8.4082 10.0684C8.41797 12.7637 10.293 14.7949 12.7148 14.8145Z"

    .line 1202
    .line 1203
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1208
    .line 1209
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v20, 0x0

    .line 1213
    .line 1214
    const/16 v21, 0x3fe6

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    const v15, 0x3f59999a    # 0.85f

    .line 1218
    .line 1219
    .line 1220
    const/16 v16, 0x0

    .line 1221
    .line 1222
    const/16 v17, 0x0

    .line 1223
    .line 1224
    const/16 v18, 0x0

    .line 1225
    .line 1226
    const/16 v19, 0x0

    .line 1227
    .line 1228
    move-object v10, v4

    .line 1229
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFPersonCropCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1237
    .line 1238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    return-object v1

    .line 1246
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1247
    .line 1248
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFHifispeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1252
    .line 1253
    if-eqz v1, :cond_c

    .line 1254
    .line 1255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_c

    .line 1259
    :cond_c
    const v8, 0x419a9c0f

    .line 1260
    .line 1261
    .line 1262
    const v9, 0x41ce2c08

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    div-float/2addr v3, v1

    .line 1270
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1271
    .line 1272
    mul-float v6, v3, v8

    .line 1273
    .line 1274
    mul-float v7, v3, v9

    .line 1275
    .line 1276
    const/4 v13, 0x0

    .line 1277
    const/16 v14, 0xe0

    .line 1278
    .line 1279
    const-string v5, "Monochrome.SFHifispeaker"

    .line 1280
    .line 1281
    const-wide/16 v10, 0x0

    .line 1282
    .line 1283
    const/4 v12, 0x0

    .line 1284
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1285
    .line 1286
    .line 1287
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1288
    .line 1289
    const-string v3, "M0 3.41797L0 22.334C0 24.5996 1.14258 25.7617 3.38867 25.7617L15.5762 25.7617C17.8223 25.7617 18.9648 24.5996 18.9648 22.334L18.9648 3.41797C18.9648 1.15234 17.832 0 15.5762 0L3.38867 0C1.13281 0 0 1.15234 0 3.41797ZM1.72852 3.44727C1.72852 2.31445 2.31445 1.72852 3.44727 1.72852L15.5176 1.72852C16.6504 1.72852 17.2363 2.31445 17.2363 3.44727L17.2363 22.3145C17.2363 23.4277 16.6406 24.0332 15.5176 24.0332L3.44727 24.0332C2.32422 24.0332 1.72852 23.4277 1.72852 22.3145ZM9.48242 21.9043C12.3438 21.9043 14.6484 19.6191 14.6484 16.7383C14.6484 13.8574 12.3438 11.582 9.48242 11.5723C6.62109 11.5527 4.31641 13.8574 4.31641 16.7383C4.31641 19.6191 6.62109 21.9043 9.48242 21.9043ZM9.48242 19.0234C8.22266 19.0234 7.1875 18.0078 7.1875 16.7383C7.1875 15.4297 8.19336 14.4336 9.48242 14.4336C10.7715 14.4336 11.7773 15.4297 11.7773 16.7383C11.7773 18.0078 10.7715 19.0234 9.48242 19.0234ZM9.48242 9.48242C11.0449 9.48242 12.3242 8.24219 12.3047 6.66992C12.2949 5.10742 11.0449 3.88672 9.48242 3.86719C7.91992 3.84766 6.66016 5.09766 6.66016 6.66992C6.66016 8.24219 7.91992 9.48242 9.48242 9.48242ZM9.48242 8.26172C8.60352 8.26172 7.89062 7.53906 7.89062 6.66992C7.89062 5.76172 8.59375 5.08789 9.48242 5.08789C10.3418 5.08789 11.0742 5.80078 11.0742 6.66992C11.0742 7.53906 10.3613 8.26172 9.48242 8.26172Z"

    .line 1290
    .line 1291
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v11

    .line 1295
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1296
    .line 1297
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1298
    .line 1299
    .line 1300
    const/16 v20, 0x0

    .line 1301
    .line 1302
    const/16 v21, 0x3fe6

    .line 1303
    .line 1304
    const/4 v13, 0x0

    .line 1305
    const v15, 0x3f59999a    # 0.85f

    .line 1306
    .line 1307
    .line 1308
    const/16 v16, 0x0

    .line 1309
    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    move-object v10, v4

    .line 1317
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFHifispeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1325
    .line 1326
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    return-object v1

    .line 1334
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1335
    .line 1336
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v1, Lcoil3/size/SizeKt;->_sFInternaldrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1340
    .line 1341
    if-eqz v1, :cond_d

    .line 1342
    .line 1343
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_d

    .line 1347
    :cond_d
    const v8, 0x41ee0c15

    .line 1348
    .line 1349
    .line 1350
    const v9, 0x41a99c0f

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    div-float/2addr v3, v1

    .line 1358
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1359
    .line 1360
    mul-float v6, v3, v8

    .line 1361
    .line 1362
    mul-float v7, v3, v9

    .line 1363
    .line 1364
    const/4 v13, 0x0

    .line 1365
    const/16 v14, 0xe0

    .line 1366
    .line 1367
    const-string v5, "Monochrome.SFInternaldrive"

    .line 1368
    .line 1369
    const-wide/16 v10, 0x0

    .line 1370
    .line 1371
    const/4 v12, 0x0

    .line 1372
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1373
    .line 1374
    .line 1375
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1376
    .line 1377
    const-string v3, "M11.1426 17.0117C11.1426 17.3926 11.4355 17.6758 11.8066 17.6758C12.168 17.6758 12.4512 17.3926 12.4512 17.0117L12.4512 14.4238C12.4512 14.0625 12.168 13.7695 11.8066 13.7695C11.4355 13.7695 11.1426 14.0625 11.1426 14.4238ZM14.043 17.0117C14.043 17.3926 14.3262 17.6758 14.6973 17.6758C15.0586 17.6758 15.3516 17.3926 15.3516 17.0117L15.3516 14.4238C15.3516 14.0625 15.0586 13.7695 14.6973 13.7695C14.3262 13.7695 14.043 14.0625 14.043 14.4238ZM16.9336 17.0117C16.9336 17.3926 17.2266 17.6758 17.5977 17.6758C17.959 17.6758 18.2422 17.3926 18.2422 17.0117L18.2422 14.4238C18.2422 14.0625 17.959 13.7695 17.5977 13.7695C17.2266 13.7695 16.9336 14.0625 16.9336 14.4238ZM19.834 17.0117C19.834 17.3926 20.1172 17.6758 20.4883 17.6758C20.8496 17.6758 21.1426 17.3926 21.1426 17.0117L21.1426 14.4238C21.1426 14.0625 20.8496 13.7695 20.4883 13.7695C20.1172 13.7695 19.834 14.0625 19.834 14.4238ZM22.7246 17.0117C22.7246 17.3926 23.0176 17.6758 23.3887 17.6758C23.75 17.6758 24.0332 17.3926 24.0332 17.0117L24.0332 14.4238C24.0332 14.0625 23.75 13.7695 23.3887 13.7695C23.0176 13.7695 22.7246 14.0625 22.7246 14.4238ZM0 15.7324C0 18.7988 2.39258 21.2012 5.70312 21.2012L23.7012 21.2012C27.002 21.2012 29.3945 18.7988 29.3945 15.7324C29.3945 14.8242 29.1211 13.9941 28.8086 13.2227L24.3945 2.91992C23.5938 1.01562 21.9922 0.0292969 19.873 0.0292969L9.52148 0.0292969C7.41211 0.0292969 5.81055 1.01562 5.00977 2.91992L0.585938 13.2227C0.273438 13.9844 0 14.8242 0 15.7324ZM1.72852 15.7324C1.72852 13.623 3.34961 12.002 5.70312 12.002L23.7012 12.002C26.0449 12.002 27.666 13.623 27.666 15.7324C27.666 18.0371 26.0449 19.4629 23.7012 19.4629L5.70312 19.4629C3.34961 19.4629 1.72852 17.8418 1.72852 15.7324ZM3.62305 10.7031L6.66992 3.37891C7.16797 2.16797 8.18359 1.55273 9.58008 1.55273L19.8242 1.55273C21.2109 1.55273 22.2363 2.16797 22.7246 3.37891L25.7617 10.6934C25.1465 10.4297 24.4434 10.2637 23.7012 10.2637L5.70312 10.2637C4.95117 10.2637 4.24805 10.4297 3.62305 10.7031Z"

    .line 1378
    .line 1379
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1384
    .line 1385
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v20, 0x0

    .line 1389
    .line 1390
    const/16 v21, 0x3fe6

    .line 1391
    .line 1392
    const/4 v13, 0x0

    .line 1393
    const v15, 0x3f59999a    # 0.85f

    .line 1394
    .line 1395
    .line 1396
    const/16 v16, 0x0

    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    move-object v10, v4

    .line 1405
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    sput-object v1, Lcoil3/size/SizeKt;->_sFInternaldrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1413
    .line 1414
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    return-object v1

    .line 1422
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1423
    .line 1424
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v1, Lcoil3/size/SizeKt;->_sFArrowUpCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1428
    .line 1429
    if-eqz v1, :cond_e

    .line 1430
    .line 1431
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_e

    .line 1435
    :cond_e
    const v8, 0x41ce680a

    .line 1436
    .line 1437
    .line 1438
    const v9, 0x41cbac08    # 25.459f

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    div-float/2addr v3, v1

    .line 1446
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1447
    .line 1448
    mul-float v6, v3, v8

    .line 1449
    .line 1450
    mul-float v7, v3, v9

    .line 1451
    .line 1452
    const/4 v13, 0x0

    .line 1453
    const/16 v14, 0xe0

    .line 1454
    .line 1455
    const-string v5, "Monochrome.SFArrowUpCircle"

    .line 1456
    .line 1457
    move-object v4, v10

    .line 1458
    const-wide/16 v10, 0x0

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1462
    .line 1463
    .line 1464
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1465
    .line 1466
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v11

    .line 1470
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1471
    .line 1472
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1473
    .line 1474
    .line 1475
    const/16 v20, 0x0

    .line 1476
    .line 1477
    const/16 v21, 0x3fe6

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    const v15, 0x3f59999a    # 0.85f

    .line 1481
    .line 1482
    .line 1483
    const/16 v16, 0x0

    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    move-object v10, v4

    .line 1492
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1493
    .line 1494
    .line 1495
    const-string v1, "M12.7148 19.0234C13.1836 19.0234 13.5742 18.6426 13.5742 18.1934L13.5742 10.6543L13.4961 8.18359C13.4863 7.70508 13.1055 7.43164 12.7148 7.43164C12.3242 7.43164 11.9531 7.70508 11.9336 8.18359L11.8652 10.6543L11.8652 18.1934C11.8652 18.6426 12.2559 19.0234 12.7148 19.0234ZM12.7148 6.41602C12.5 6.41602 12.3047 6.48438 12.0996 6.69922L7.91016 10.7715C7.74414 10.9277 7.65625 11.1035 7.65625 11.3281C7.65625 11.7676 7.97852 12.0898 8.42773 12.0898C8.64258 12.0898 8.87695 12.002 9.02344 11.8359L11.1035 9.64844L12.7148 7.95898L12.7148 7.95898L14.3262 9.64844L16.3965 11.8359C16.5527 12.002 16.7773 12.0898 16.9922 12.0898C17.4316 12.0898 17.7734 11.7676 17.7734 11.3281C17.7734 11.1035 17.6758 10.9277 17.5195 10.7715L13.3398 6.69922C13.125 6.48438 12.9395 6.41602 12.7148 6.41602Z"

    .line 1496
    .line 1497
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v11

    .line 1501
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1502
    .line 1503
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    sput-object v1, Lcoil3/size/SizeKt;->_sFArrowUpCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1514
    .line 1515
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    return-object v1

    .line 1523
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1524
    .line 1525
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v1, Lcoil3/util/UtilsKt;->_sFHandTap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1529
    .line 1530
    if-eqz v1, :cond_f

    .line 1531
    .line 1532
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_f

    .line 1536
    :cond_f
    const v8, 0x41be1412    # 23.7598f

    .line 1537
    .line 1538
    .line 1539
    const v9, 0x41f94bfb

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    div-float/2addr v3, v1

    .line 1547
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1548
    .line 1549
    mul-float v6, v3, v8

    .line 1550
    .line 1551
    mul-float v7, v3, v9

    .line 1552
    .line 1553
    const/4 v13, 0x0

    .line 1554
    const/16 v14, 0xe0

    .line 1555
    .line 1556
    const-string v5, "Monochrome.SFHandTap"

    .line 1557
    .line 1558
    move-object v4, v10

    .line 1559
    const-wide/16 v10, 0x0

    .line 1560
    .line 1561
    const/4 v12, 0x0

    .line 1562
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1563
    .line 1564
    .line 1565
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1566
    .line 1567
    const-string v3, "M6.03516 0C2.69531 0 0 2.69531 0 6.01562C0 7.44141 0.498047 8.76953 1.33789 9.81445C1.52344 10.0391 1.74805 10.127 1.96289 10.127C2.5 10.127 2.94922 9.50195 2.5 8.95508C1.82617 8.1543 1.43555 7.12891 1.43555 6.01562C1.43555 3.47656 3.48633 1.43555 6.03516 1.43555C8.56445 1.43555 10.6055 3.48633 10.6055 6.01562C10.6055 6.09375 10.6055 6.16211 10.6055 6.26953C10.6152 6.75781 10.957 6.97266 11.2988 6.97266C11.6602 6.97266 12.002 6.71875 12.0312 6.33789C12.041 6.25977 12.041 6.16211 12.041 6.01562C12.041 2.69531 9.3457 0 6.03516 0Z"

    .line 1568
    .line 1569
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v11

    .line 1573
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1574
    .line 1575
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1576
    .line 1577
    .line 1578
    const/16 v20, 0x0

    .line 1579
    .line 1580
    const/16 v21, 0x3fe6

    .line 1581
    .line 1582
    const/4 v13, 0x0

    .line 1583
    const v15, 0x3f59999a    # 0.85f

    .line 1584
    .line 1585
    .line 1586
    const/16 v16, 0x0

    .line 1587
    .line 1588
    const/16 v17, 0x0

    .line 1589
    .line 1590
    const/16 v18, 0x0

    .line 1591
    .line 1592
    const/16 v19, 0x0

    .line 1593
    .line 1594
    move-object v10, v4

    .line 1595
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1596
    .line 1597
    .line 1598
    const-string v3, "M17.6562 27.0801C22.4805 25.332 24.6582 20.9277 22.6562 15.4297L21.748 12.9395C20.7617 10.2246 18.9551 9.11133 16.8066 9.87305C16.2402 9.11133 15.3418 8.83789 14.3652 9.19922C14.0039 9.32617 13.6719 9.52148 13.3691 9.76562C12.7539 8.94531 11.7969 8.65234 10.7812 9.01367C10.4883 9.12109 10.2051 9.28711 9.94141 9.48242L8.47656 5.45898C7.94922 4.02344 6.66016 3.44727 5.36133 3.91602C4.04297 4.39453 3.42773 5.66406 3.93555 7.09961L7.64648 17.2656C7.66602 17.3242 7.64648 17.373 7.58789 17.4023C7.53906 17.4219 7.5 17.4023 7.46094 17.3535L5.69336 15.4102C4.9707 14.6387 4.12109 14.4141 3.31055 14.707C2.20703 15.0977 1.49414 16.1621 1.95312 17.4121C2.07031 17.7441 2.31445 18.1641 2.56836 18.4863L6.86523 23.6914C9.94141 27.4023 13.5938 28.5645 17.6562 27.0801ZM17.1973 25.6641C13.877 26.875 10.752 26.1719 7.95898 22.7832L3.67188 17.5977C3.53516 17.4414 3.4375 17.2949 3.35938 17.0703C3.19336 16.6309 3.39844 16.1328 3.91602 15.9473C4.32617 15.791 4.69727 15.9473 5.03906 16.3281L7.93945 19.375C8.37891 19.834 8.7793 19.8926 9.17969 19.7461C9.64844 19.5703 9.85352 19.1016 9.66797 18.584L5.2832 6.52344C5.06836 5.95703 5.29297 5.42969 5.83984 5.22461C6.37695 5.03906 6.875 5.29297 7.08008 5.86914L10.1953 14.4336C10.332 14.8047 10.7324 14.9902 11.1035 14.8438C11.4648 14.7168 11.6406 14.3262 11.5039 13.9551L10.3711 10.8496C10.5664 10.6641 10.8301 10.4883 11.084 10.4004C11.7285 10.166 12.2656 10.4395 12.5195 11.1328L13.4668 13.75C13.6133 14.1602 14.0234 14.2969 14.375 14.1797C14.7168 14.043 14.9316 13.6914 14.7754 13.2812L13.9551 11.0156C14.1504 10.8398 14.4238 10.6641 14.668 10.5762C15.3125 10.3418 15.8496 10.6152 16.1035 11.3086L16.748 13.0762C16.8848 13.4863 17.3047 13.623 17.6465 13.4961C17.9883 13.3789 18.1934 13.0078 18.0566 12.5977L17.5391 11.1816C18.6914 10.7617 19.7363 11.6406 20.459 13.6328L21.2402 15.7715C22.9883 20.5664 21.3184 24.1602 17.1973 25.6641Z"

    .line 1599
    .line 1600
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v11

    .line 1604
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1605
    .line 1606
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    sput-object v1, Lcoil3/util/UtilsKt;->_sFHandTap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1617
    .line 1618
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    return-object v1

    .line 1626
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1627
    .line 1628
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFCellularbars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1632
    .line 1633
    if-eqz v1, :cond_10

    .line 1634
    .line 1635
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_10

    .line 1639
    :cond_10
    const v8, 0x41fab405

    .line 1640
    .line 1641
    .line 1642
    const v9, 0x41abf3eb

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    div-float/2addr v3, v1

    .line 1650
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1651
    .line 1652
    mul-float v6, v3, v8

    .line 1653
    .line 1654
    mul-float v7, v3, v9

    .line 1655
    .line 1656
    const/4 v13, 0x0

    .line 1657
    const/16 v14, 0xe0

    .line 1658
    .line 1659
    const-string v5, "Monochrome.SFCellularbars"

    .line 1660
    .line 1661
    move-object v4, v10

    .line 1662
    const-wide/16 v10, 0x0

    .line 1663
    .line 1664
    const/4 v12, 0x0

    .line 1665
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1666
    .line 1667
    .line 1668
    move-object v10, v4

    .line 1669
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1670
    .line 1671
    const-string v3, "M26.9238 21.4844L29.7461 21.4844C30.4883 21.4844 30.9766 20.9668 30.9766 20.2148L30.9766 1.26953C30.9766 0.507812 30.4883 0 29.7461 0L26.9238 0C26.1816 0 25.6836 0.507812 25.6836 1.26953L25.6836 20.2148C25.6836 20.9668 26.1816 21.4844 26.9238 21.4844Z"

    .line 1672
    .line 1673
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v11

    .line 1677
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1678
    .line 1679
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1680
    .line 1681
    .line 1682
    const/16 v20, 0x0

    .line 1683
    .line 1684
    const/16 v21, 0x3fe6

    .line 1685
    .line 1686
    const/4 v13, 0x0

    .line 1687
    const v15, 0x3f59999a    # 0.85f

    .line 1688
    .line 1689
    .line 1690
    const/16 v16, 0x0

    .line 1691
    .line 1692
    const/16 v17, 0x0

    .line 1693
    .line 1694
    const/16 v18, 0x0

    .line 1695
    .line 1696
    const/16 v19, 0x0

    .line 1697
    .line 1698
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1699
    .line 1700
    .line 1701
    const-string v3, "M18.3594 21.4844L21.1719 21.4844C21.9141 21.4844 22.4121 20.9668 22.4121 20.2148L22.4121 6.21094C22.4121 5.44922 21.9141 4.94141 21.1719 4.94141L18.3594 4.94141C17.6172 4.94141 17.1191 5.44922 17.1191 6.21094L17.1191 20.2148C17.1191 20.9668 17.6172 21.4844 18.3594 21.4844Z"

    .line 1702
    .line 1703
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1708
    .line 1709
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1713
    .line 1714
    .line 1715
    const-string v3, "M9.79492 21.4844L12.6172 21.4844C13.3594 21.4844 13.8574 20.9668 13.8574 20.2148L13.8574 10.7324C13.8574 9.9707 13.3594 9.46289 12.6172 9.46289L9.79492 9.46289C9.0625 9.46289 8.56445 9.9707 8.56445 10.7324L8.56445 20.2148C8.56445 20.9668 9.0625 21.4844 9.79492 21.4844Z"

    .line 1716
    .line 1717
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v11

    .line 1721
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1722
    .line 1723
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1727
    .line 1728
    .line 1729
    const-string v3, "M1.24023 21.4844L4.05273 21.4844C4.79492 21.4844 5.29297 20.9668 5.29297 20.2148L5.29297 14.6289C5.29297 13.877 4.79492 13.3691 4.05273 13.3691L1.24023 13.3691C0.498047 13.3691 0 13.877 0 14.6289L0 20.2148C0 20.9668 0.498047 21.4844 1.24023 21.4844Z"

    .line 1730
    .line 1731
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v11

    .line 1735
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1736
    .line 1737
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFCellularbars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1748
    .line 1749
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    return-object v1

    .line 1757
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1758
    .line 1759
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFChartLineUptrendXyaxis:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1763
    .line 1764
    if-eqz v1, :cond_11

    .line 1765
    .line 1766
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_11

    .line 1770
    :cond_11
    const v8, 0x41da97f6

    .line 1771
    .line 1772
    .line 1773
    const v9, 0x41bb43fe

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    div-float/2addr v3, v1

    .line 1781
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1782
    .line 1783
    mul-float v6, v3, v8

    .line 1784
    .line 1785
    mul-float v7, v3, v9

    .line 1786
    .line 1787
    const/4 v13, 0x0

    .line 1788
    const/16 v14, 0xe0

    .line 1789
    .line 1790
    const-string v5, "Monochrome.SFChartLineUptrendXyaxis"

    .line 1791
    .line 1792
    move-object v4, v10

    .line 1793
    const-wide/16 v10, 0x0

    .line 1794
    .line 1795
    const/4 v12, 0x0

    .line 1796
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1797
    .line 1798
    .line 1799
    move-object v10, v4

    .line 1800
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1801
    .line 1802
    const-string v3, "M9.00391 8.76953L13.8086 13.623C13.9648 13.7793 14.1113 13.8477 14.2578 13.8477C14.4043 13.8477 14.5703 13.7598 14.707 13.623L19.9812 8.31882L21.2695 9.6116L15.8594 15.0293C15.3418 15.5566 14.8145 15.8203 14.2578 15.8203C13.7012 15.8203 13.1641 15.5664 12.6465 15.0293L7.85156 10.1855C7.69531 10.0293 7.54883 9.95117 7.40234 9.95117C7.25586 9.95117 7.10938 10.0293 6.95312 10.1855L1.72852 15.4588L1.72852 12.8639L5.80078 8.76953C6.33789 8.21289 6.8457 7.98828 7.40234 7.98828C7.95898 7.98828 8.48633 8.23242 9.00391 8.76953Z"

    .line 1803
    .line 1804
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1809
    .line 1810
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1811
    .line 1812
    .line 1813
    const/16 v20, 0x0

    .line 1814
    .line 1815
    const/16 v21, 0x3fe6

    .line 1816
    .line 1817
    const/4 v13, 0x0

    .line 1818
    const v15, 0x3f59999a    # 0.85f

    .line 1819
    .line 1820
    .line 1821
    const/16 v16, 0x0

    .line 1822
    .line 1823
    const/16 v17, 0x0

    .line 1824
    .line 1825
    const/16 v18, 0x0

    .line 1826
    .line 1827
    const/16 v19, 0x0

    .line 1828
    .line 1829
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1830
    .line 1831
    .line 1832
    const-string v3, "M26.2305 4.13086L24.502 11.416C24.3457 11.9629 23.8477 12.1875 23.457 11.8066L17.7734 6.10352C17.3828 5.72266 17.6074 5.22461 18.1543 5.07812L25.4395 3.33984C25.9375 3.21289 26.3574 3.61328 26.2305 4.13086Z"

    .line 1833
    .line 1834
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v11

    .line 1838
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1839
    .line 1840
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1844
    .line 1845
    .line 1846
    const-string v3, "M0 22.5C0 23.0469 0.361328 23.4082 0.908203 23.4082L26.0938 23.4082C26.5625 23.4082 26.9629 23.0371 26.9629 22.5488C26.9629 22.0605 26.5625 21.6895 26.0938 21.6895L2.05078 21.6895C1.80664 21.6895 1.72852 21.6113 1.72852 21.3672L1.72852 0.986328C1.72852 0.527344 1.35742 0.117188 0.869141 0.117188C0.380859 0.117188 0 0.527344 0 0.986328Z"

    .line 1847
    .line 1848
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v11

    .line 1852
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1853
    .line 1854
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFChartLineUptrendXyaxis:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1865
    .line 1866
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    return-object v1

    .line 1874
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1875
    .line 1876
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    sget-object v1, Lcoil3/size/DimensionKt;->_sFSquareAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1880
    .line 1881
    if-eqz v1, :cond_12

    .line 1882
    .line 1883
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_12

    .line 1887
    :cond_12
    const v8, 0x41b39c0f

    .line 1888
    .line 1889
    .line 1890
    const v9, 0x4208adfa

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    div-float/2addr v3, v1

    .line 1898
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1899
    .line 1900
    mul-float v6, v3, v8

    .line 1901
    .line 1902
    mul-float v7, v3, v9

    .line 1903
    .line 1904
    const/4 v13, 0x0

    .line 1905
    const/16 v14, 0xe0

    .line 1906
    .line 1907
    const-string v5, "Monochrome.SFSquareAndArrowUp"

    .line 1908
    .line 1909
    move-object v4, v10

    .line 1910
    const-wide/16 v10, 0x0

    .line 1911
    .line 1912
    const/4 v12, 0x0

    .line 1913
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1914
    .line 1915
    .line 1916
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1917
    .line 1918
    const-string v3, "M22.0898 15.0977L22.0898 24.7363C22.0898 28.0762 20.2344 29.9414 16.8848 29.9414L5.20508 29.9414C1.85547 29.9414 0 28.0762 0 24.7363L0 15.0977C0 11.7578 1.85547 9.90234 5.20508 9.90234L7.98828 9.90234L7.98828 11.6309L5.19531 11.6309C2.97852 11.6309 1.72852 12.8809 1.72852 15.0977L1.72852 24.7461C1.72852 26.9629 2.97852 28.2129 5.19531 28.2129L16.8848 28.2129C19.1113 28.2129 20.3613 26.9629 20.3613 24.7461L20.3613 15.0977C20.3613 12.8809 19.1113 11.6309 16.8848 11.6309L14.1016 11.6309L14.1016 9.90234L16.8848 9.90234C20.2344 9.90234 22.0898 11.7578 22.0898 15.0977Z"

    .line 1919
    .line 1920
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v11

    .line 1924
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1925
    .line 1926
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1927
    .line 1928
    .line 1929
    const/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v21, 0x3fe6

    .line 1932
    .line 1933
    const/4 v13, 0x0

    .line 1934
    const v15, 0x3f59999a    # 0.85f

    .line 1935
    .line 1936
    .line 1937
    const/16 v16, 0x0

    .line 1938
    .line 1939
    const/16 v17, 0x0

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    move-object v10, v4

    .line 1946
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1947
    .line 1948
    .line 1949
    const-string v3, "M6.75781 7.68555C6.96289 7.68555 7.19727 7.59766 7.35352 7.42188L9.48242 5.19531L11.0449 3.55469L12.6074 5.19531L14.7266 7.42188C14.8828 7.59766 15.1074 7.68555 15.3125 7.68555C15.7617 7.68555 16.1035 7.36328 16.1035 6.92383C16.1035 6.69922 16.0059 6.52344 15.8496 6.35742L11.6699 2.29492C11.4551 2.08008 11.2598 2.01172 11.0449 2.01172C10.8301 2.01172 10.6348 2.08008 10.4199 2.29492L6.24023 6.35742C6.07422 6.52344 5.98633 6.69922 5.98633 6.92383C5.98633 7.36328 6.30859 7.68555 6.75781 7.68555ZM11.0449 20.1855C11.5039 20.1855 11.9043 19.8047 11.9043 19.3555L11.9043 6.25L11.7773 3.125C11.7578 2.72461 11.4453 2.39258 11.0449 2.39258C10.6445 2.39258 10.332 2.72461 10.3125 3.125L10.1855 6.25L10.1855 19.3555C10.1855 19.8047 10.5859 20.1855 11.0449 20.1855Z"

    .line 1950
    .line 1951
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v11

    .line 1955
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1956
    .line 1957
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    sput-object v1, Lcoil3/size/DimensionKt;->_sFSquareAndArrowUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1968
    .line 1969
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    return-object v1

    .line 1977
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1978
    .line 1979
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    sget-object v1, Lcoil3/size/DimensionKt;->_sFChevronBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1983
    .line 1984
    if-eqz v1, :cond_13

    .line 1985
    .line 1986
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_13

    .line 1990
    :cond_13
    const v8, 0x417987fd

    .line 1991
    .line 1992
    .line 1993
    const v9, 0x41aa8c15

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    div-float/2addr v3, v1

    .line 2001
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2002
    .line 2003
    mul-float v6, v3, v8

    .line 2004
    .line 2005
    mul-float v7, v3, v9

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    const/16 v14, 0xe0

    .line 2009
    .line 2010
    const-string v5, "Monochrome.SFChevronBackward"

    .line 2011
    .line 2012
    const-wide/16 v10, 0x0

    .line 2013
    .line 2014
    const/4 v12, 0x0

    .line 2015
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2016
    .line 2017
    .line 2018
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2019
    .line 2020
    const-string v3, "M0 10.6543C0 10.9277 0.107422 11.1621 0.3125 11.3672L10.3516 21.0254C10.5371 21.2012 10.7715 21.3086 11.0449 21.3086C11.5918 21.3086 12.0215 20.8887 12.0215 20.332C12.0215 20.0586 11.9141 19.8242 11.7383 19.6484L2.38281 10.6543L11.7383 1.65039C11.9141 1.47461 12.0215 1.23047 12.0215 0.966797C12.0215 0.410156 11.5918 0 11.0449 0C10.7715 0 10.5371 0.0976562 10.3516 0.283203L0.3125 9.94141C0.107422 10.1367 0 10.3711 0 10.6543Z"

    .line 2021
    .line 2022
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2027
    .line 2028
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2029
    .line 2030
    .line 2031
    const/16 v20, 0x0

    .line 2032
    .line 2033
    const/16 v21, 0x3fe6

    .line 2034
    .line 2035
    const/4 v13, 0x0

    .line 2036
    const v15, 0x3f59999a    # 0.85f

    .line 2037
    .line 2038
    .line 2039
    const/16 v16, 0x0

    .line 2040
    .line 2041
    const/16 v17, 0x0

    .line 2042
    .line 2043
    const/16 v18, 0x0

    .line 2044
    .line 2045
    const/16 v19, 0x0

    .line 2046
    .line 2047
    move-object v10, v4

    .line 2048
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    sput-object v1, Lcoil3/size/DimensionKt;->_sFChevronBackward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2056
    .line 2057
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    return-object v1

    .line 2065
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2066
    .line 2067
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2071
    .line 2072
    if-eqz v1, :cond_14

    .line 2073
    .line 2074
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_14

    .line 2078
    :cond_14
    const v8, 0x41d8680a

    .line 2079
    .line 2080
    .line 2081
    const v9, 0x41d55bf5

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    div-float/2addr v3, v1

    .line 2089
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2090
    .line 2091
    mul-float v6, v3, v8

    .line 2092
    .line 2093
    mul-float v7, v3, v9

    .line 2094
    .line 2095
    const/4 v13, 0x0

    .line 2096
    const/16 v14, 0xe0

    .line 2097
    .line 2098
    const-string v5, "Monochrome.SFGearshape"

    .line 2099
    .line 2100
    const-wide/16 v10, 0x0

    .line 2101
    .line 2102
    const/4 v12, 0x0

    .line 2103
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2104
    .line 2105
    .line 2106
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2107
    .line 2108
    const-string v3, "M12.0703 26.6699L14.6191 26.6699C15.5371 26.6699 16.2305 26.123 16.4355 25.2246L16.9922 22.8223L17.5195 22.6367L19.6094 23.9258C20.3906 24.4141 21.2695 24.3164 21.9238 23.6621L23.6816 21.8945C24.3457 21.2305 24.4531 20.3613 23.9648 19.5898L22.6562 17.5L22.8418 16.9922L25.2441 16.4355C26.1328 16.2305 26.6895 15.5273 26.6895 14.6094L26.6895 12.1094C26.6895 11.2012 26.1426 10.5078 25.2441 10.293L22.8613 9.7168L22.666 9.18945L23.9746 7.10938C24.4629 6.32812 24.3652 5.45898 23.6914 4.79492L21.9336 3.02734C21.2891 2.38281 20.4102 2.26562 19.6289 2.75391L17.5391 4.04297L16.9922 3.83789L16.4355 1.44531C16.2305 0.537109 15.5371 0 14.6191 0L12.0703 0C11.1523 0 10.459 0.537109 10.2539 1.44531L9.69727 3.83789L9.14062 4.04297L7.06055 2.75391C6.2793 2.26562 5.40039 2.38281 4.75586 3.02734L2.98828 4.79492C2.32422 5.45898 2.22656 6.32812 2.71484 7.10938L4.02344 9.18945L3.81836 9.7168L1.44531 10.293C0.546875 10.5078 0 11.2012 0 12.1094L0 14.6094C0 15.5273 0.556641 16.2305 1.44531 16.4355L3.83789 16.9922L4.0332 17.5L2.72461 19.5898C2.23633 20.3613 2.34375 21.2305 2.99805 21.8945L4.76562 23.6621C5.41992 24.3164 6.29883 24.4141 7.08008 23.9258L9.16016 22.6367L9.69727 22.8223L10.2539 25.2246C10.459 26.123 11.1523 26.6699 12.0703 26.6699ZM12.2461 24.9902C11.9824 24.9902 11.8359 24.8633 11.7871 24.6191L11.0547 21.5332C10.332 21.3379 9.64844 21.0645 9.12109 20.752L6.42578 22.4316C6.2207 22.5586 6.00586 22.5488 5.82031 22.3438L4.30664 20.8301C4.11133 20.6445 4.10156 20.459 4.23828 20.2344L5.9082 17.5391C5.64453 17.0312 5.3418 16.3477 5.14648 15.625L2.05078 14.9023C1.80664 14.8535 1.67969 14.707 1.67969 14.4336L1.67969 12.2754C1.67969 12.002 1.79688 11.8652 2.05078 11.8066L5.13672 11.0742C5.33203 10.3223 5.67383 9.61914 5.88867 9.15039L4.22852 6.46484C4.08203 6.23047 4.0918 6.03516 4.28711 5.84961L5.81055 4.3457C6.00586 4.16016 6.19141 4.13086 6.42578 4.26758L9.10156 5.91797C9.62891 5.63477 10.3516 5.33203 11.0645 5.13672L11.7871 2.05078C11.8359 1.79688 11.9824 1.67969 12.2461 1.67969L14.4434 1.67969C14.7168 1.67969 14.8535 1.78711 14.9023 2.05078L15.6348 5.15625C16.377 5.3418 17.0312 5.64453 17.5684 5.92773L20.2539 4.26758C20.498 4.13086 20.6738 4.16016 20.8789 4.3457L22.4023 5.84961C22.5879 6.03516 22.5977 6.23047 22.4512 6.46484L20.791 9.15039C21.0254 9.61914 21.3574 10.3125 21.5527 11.0742L24.6387 11.8066C24.8926 11.8652 25.0098 12.002 25.0098 12.2754L25.0098 14.4336C25.0098 14.707 24.8828 14.8535 24.6387 14.9023L21.543 15.625C21.3477 16.3477 21.0547 17.0312 20.7715 17.5391L22.4414 20.2344C22.5781 20.459 22.5684 20.6445 22.3828 20.8301L20.8691 22.3438C20.6738 22.5488 20.4688 22.5586 20.2539 22.4316L17.5586 20.752C17.041 21.0645 16.3672 21.3379 15.6348 21.5332L14.9023 24.6191C14.8535 24.873 14.7168 24.9902 14.4434 24.9902ZM13.3496 18.1348C16.0059 18.1348 18.1543 15.9863 18.1543 13.3301C18.1543 10.6641 16.0059 8.52539 13.3496 8.52539C10.6836 8.52539 8.53516 10.6641 8.53516 13.3301C8.53516 15.9863 10.6836 18.1348 13.3496 18.1348ZM13.3496 16.4648C11.6113 16.4648 10.2148 15.0586 10.2148 13.3301C10.2148 11.5918 11.6113 10.1953 13.3496 10.1953C15.0781 10.1953 16.4844 11.5918 16.4844 13.3301C16.4844 15.0586 15.0781 16.4648 13.3496 16.4648Z"

    .line 2109
    .line 2110
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v11

    .line 2114
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2115
    .line 2116
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2117
    .line 2118
    .line 2119
    const/16 v20, 0x0

    .line 2120
    .line 2121
    const/16 v21, 0x3fe6

    .line 2122
    .line 2123
    const/4 v13, 0x0

    .line 2124
    const v15, 0x3f59999a    # 0.85f

    .line 2125
    .line 2126
    .line 2127
    const/16 v16, 0x0

    .line 2128
    .line 2129
    const/16 v17, 0x0

    .line 2130
    .line 2131
    const/16 v18, 0x0

    .line 2132
    .line 2133
    const/16 v19, 0x0

    .line 2134
    .line 2135
    move-object v10, v4

    .line 2136
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFGearshape:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2144
    .line 2145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    :goto_14
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    return-object v1

    .line 2153
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2154
    .line 2155
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFRecordCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2159
    .line 2160
    if-eqz v1, :cond_15

    .line 2161
    .line 2162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_15

    .line 2166
    :cond_15
    const v8, 0x41ce680a

    .line 2167
    .line 2168
    .line 2169
    const v9, 0x41cbac08    # 25.459f

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    div-float/2addr v3, v1

    .line 2177
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2178
    .line 2179
    mul-float v6, v3, v8

    .line 2180
    .line 2181
    mul-float v7, v3, v9

    .line 2182
    .line 2183
    const/4 v13, 0x0

    .line 2184
    const/16 v14, 0xe0

    .line 2185
    .line 2186
    const-string v5, "Monochrome.SFRecordCircle"

    .line 2187
    .line 2188
    move-object v4, v10

    .line 2189
    const-wide/16 v10, 0x0

    .line 2190
    .line 2191
    const/4 v12, 0x0

    .line 2192
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2193
    .line 2194
    .line 2195
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2196
    .line 2197
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v11

    .line 2201
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2202
    .line 2203
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v20, 0x0

    .line 2207
    .line 2208
    const/16 v21, 0x3fe6

    .line 2209
    .line 2210
    const/4 v13, 0x0

    .line 2211
    const v15, 0x3f59999a    # 0.85f

    .line 2212
    .line 2213
    .line 2214
    const/16 v16, 0x0

    .line 2215
    .line 2216
    const/16 v17, 0x0

    .line 2217
    .line 2218
    const/16 v18, 0x0

    .line 2219
    .line 2220
    const/16 v19, 0x0

    .line 2221
    .line 2222
    move-object v10, v4

    .line 2223
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2224
    .line 2225
    .line 2226
    const-string v1, "M12.7051 17.5879C15.4102 17.5879 17.5977 15.3906 17.5977 12.6953C17.5977 9.99023 15.4102 7.80273 12.7051 7.80273C10.0098 7.80273 7.8125 9.99023 7.8125 12.6953C7.8125 15.3906 10.0098 17.5879 12.7051 17.5879Z"

    .line 2227
    .line 2228
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v11

    .line 2232
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2233
    .line 2234
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFRecordCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2245
    .line 2246
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    return-object v1

    .line 2254
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2255
    .line 2256
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    sget-object v1, Lcoil3/size/SizeKt;->_sFMusicNoteList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2260
    .line 2261
    if-eqz v1, :cond_16

    .line 2262
    .line 2263
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_16

    .line 2267
    :cond_16
    const v8, 0x41cdc817

    .line 2268
    .line 2269
    .line 2270
    const v9, 0x41cc9c0f

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    div-float/2addr v3, v1

    .line 2278
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2279
    .line 2280
    mul-float v6, v3, v8

    .line 2281
    .line 2282
    mul-float v7, v3, v9

    .line 2283
    .line 2284
    const/4 v13, 0x0

    .line 2285
    const/16 v14, 0xe0

    .line 2286
    .line 2287
    const-string v5, "Monochrome.SFMusicNoteList"

    .line 2288
    .line 2289
    move-object v4, v10

    .line 2290
    const-wide/16 v10, 0x0

    .line 2291
    .line 2292
    const/4 v12, 0x0

    .line 2293
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2294
    .line 2295
    .line 2296
    move-object v10, v4

    .line 2297
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2298
    .line 2299
    const-string v3, "M0.742188 15.5664L12.168 15.5664C12.5879 15.5664 12.9102 15.2441 12.9102 14.8242C12.9102 14.4238 12.5781 14.0918 12.168 14.0918L0.742188 14.0918C0.332031 14.0918 0 14.4238 0 14.8242C0 15.2441 0.322266 15.5664 0.742188 15.5664Z"

    .line 2300
    .line 2301
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v11

    .line 2305
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2306
    .line 2307
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2308
    .line 2309
    .line 2310
    const/16 v20, 0x0

    .line 2311
    .line 2312
    const/16 v21, 0x3fe6

    .line 2313
    .line 2314
    const/4 v13, 0x0

    .line 2315
    const v15, 0x3f59999a    # 0.85f

    .line 2316
    .line 2317
    .line 2318
    const/16 v16, 0x0

    .line 2319
    .line 2320
    const/16 v17, 0x0

    .line 2321
    .line 2322
    const/16 v18, 0x0

    .line 2323
    .line 2324
    const/16 v19, 0x0

    .line 2325
    .line 2326
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2327
    .line 2328
    .line 2329
    const-string v3, "M0.742188 11.1426L12.168 11.1426C12.5879 11.1426 12.9102 10.8105 12.9102 10.4004C12.9102 10 12.5781 9.67773 12.168 9.67773L0.742188 9.67773C0.332031 9.67773 0 10 0 10.4004C0 10.8105 0.322266 11.1426 0.742188 11.1426Z"

    .line 2330
    .line 2331
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v11

    .line 2335
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2336
    .line 2337
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2341
    .line 2342
    .line 2343
    const-string v3, "M0.742188 6.72852L12.168 6.72852C12.5781 6.72852 12.9102 6.39648 12.9102 5.98633C12.9102 5.58594 12.5781 5.25391 12.168 5.25391L0.742188 5.25391C0.332031 5.25391 0 5.58594 0 5.98633C0 6.39648 0.332031 6.72852 0.742188 6.72852Z"

    .line 2344
    .line 2345
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v11

    .line 2349
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2350
    .line 2351
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2355
    .line 2356
    .line 2357
    const-string v3, "M25.3613 6.2207L25.3613 1.5625C25.3613 0.9375 24.8535 0.527344 24.248 0.654297L17.9395 2.03125C17.1973 2.1875 16.7969 2.59766 16.7969 3.25195L16.8262 17.1387C16.875 17.793 16.5625 18.2324 15.9766 18.3496L13.9844 18.7695C11.5137 19.2773 10.3516 20.5176 10.3516 22.3926C10.3516 24.2676 11.7871 25.5762 13.8281 25.5762C15.6543 25.5762 18.3594 24.248 18.3594 20.6445L18.3594 9.23828C18.3594 8.53516 18.5059 8.36914 19.1406 8.22266L24.7266 7.00195C25.1172 6.91406 25.3613 6.62109 25.3613 6.2207Z"

    .line 2358
    .line 2359
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v11

    .line 2363
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2364
    .line 2365
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2366
    .line 2367
    .line 2368
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    sput-object v1, Lcoil3/size/SizeKt;->_sFMusicNoteList:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2376
    .line 2377
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    return-object v1

    .line 2385
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2386
    .line 2387
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    sget-object v1, Lcoil3/size/DimensionKt;->_sFPlayCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2391
    .line 2392
    if-eqz v1, :cond_17

    .line 2393
    .line 2394
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_17

    .line 2398
    :cond_17
    const v8, 0x41ce680a

    .line 2399
    .line 2400
    .line 2401
    const v9, 0x41cbac08    # 25.459f

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    div-float/2addr v3, v1

    .line 2409
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2410
    .line 2411
    mul-float v6, v3, v8

    .line 2412
    .line 2413
    mul-float v7, v3, v9

    .line 2414
    .line 2415
    const/4 v13, 0x0

    .line 2416
    const/16 v14, 0xe0

    .line 2417
    .line 2418
    const-string v5, "Monochrome.SFPlayCircle"

    .line 2419
    .line 2420
    move-object v4, v10

    .line 2421
    const-wide/16 v10, 0x0

    .line 2422
    .line 2423
    const/4 v12, 0x0

    .line 2424
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2425
    .line 2426
    .line 2427
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2428
    .line 2429
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v11

    .line 2433
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2434
    .line 2435
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2436
    .line 2437
    .line 2438
    const/16 v20, 0x0

    .line 2439
    .line 2440
    const/16 v21, 0x3fe6

    .line 2441
    .line 2442
    const/4 v13, 0x0

    .line 2443
    const v15, 0x3f59999a    # 0.85f

    .line 2444
    .line 2445
    .line 2446
    const/16 v16, 0x0

    .line 2447
    .line 2448
    const/16 v17, 0x0

    .line 2449
    .line 2450
    const/16 v18, 0x0

    .line 2451
    .line 2452
    const/16 v19, 0x0

    .line 2453
    .line 2454
    move-object v10, v4

    .line 2455
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2456
    .line 2457
    .line 2458
    const-string v1, "M10.332 17.6465L17.5195 13.3789C18.0273 13.0762 18.0176 12.3926 17.5195 12.0898L10.332 7.80273C9.82422 7.5 9.15039 7.74414 9.15039 8.31055L9.15039 17.1484C9.15039 17.7148 9.78516 17.9785 10.332 17.6465Z"

    .line 2459
    .line 2460
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v11

    .line 2464
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2465
    .line 2466
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2467
    .line 2468
    .line 2469
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    sput-object v1, Lcoil3/size/DimensionKt;->_sFPlayCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2477
    .line 2478
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    :goto_17
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v1

    .line 2485
    return-object v1

    .line 2486
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2487
    .line 2488
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    sget-object v1, Landroidx/work/Operation$State;->_sFPerson:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2492
    .line 2493
    if-eqz v1, :cond_18

    .line 2494
    .line 2495
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_18

    .line 2499
    :cond_18
    const v8, 0x41b18000    # 22.1875f

    .line 2500
    .line 2501
    .line 2502
    const v9, 0x41b91412    # 23.1348f

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    div-float/2addr v3, v1

    .line 2510
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2511
    .line 2512
    mul-float v6, v3, v8

    .line 2513
    .line 2514
    mul-float v7, v3, v9

    .line 2515
    .line 2516
    const/4 v13, 0x0

    .line 2517
    const/16 v14, 0xe0

    .line 2518
    .line 2519
    const-string v5, "Monochrome.SFPerson"

    .line 2520
    .line 2521
    const-wide/16 v10, 0x0

    .line 2522
    .line 2523
    const/4 v12, 0x0

    .line 2524
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2525
    .line 2526
    .line 2527
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2528
    .line 2529
    const-string v3, "M2.86133 23.125L18.9648 23.125C20.9082 23.125 21.8262 22.5195 21.8262 21.2109C21.8262 17.9199 17.6758 13.1934 10.9082 13.1934C4.15039 13.1934 0 17.9199 0 21.2109C0 22.5195 0.917969 23.125 2.86133 23.125ZM2.38281 21.4941C1.9043 21.4941 1.72852 21.3672 1.72852 21.0156C1.72852 18.7402 5.03906 14.834 10.9082 14.834C16.7871 14.834 20.0977 18.7402 20.0977 21.0156C20.0977 21.3672 19.9219 21.4941 19.4434 21.4941ZM10.9277 11.5332C13.8867 11.5332 16.2695 8.92578 16.2695 5.69336C16.2695 2.51953 13.8867 0 10.9277 0C7.97852 0 5.57617 2.55859 5.57617 5.71289C5.57617 8.93555 7.96875 11.5332 10.9277 11.5332ZM10.9277 9.90234C8.94531 9.90234 7.30469 8.06641 7.30469 5.71289C7.30469 3.42773 8.93555 1.63086 10.9277 1.63086C12.9199 1.63086 14.541 3.39844 14.541 5.69336C14.541 8.04688 12.9102 9.90234 10.9277 9.90234Z"

    .line 2530
    .line 2531
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v11

    .line 2535
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2536
    .line 2537
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2538
    .line 2539
    .line 2540
    const/16 v20, 0x0

    .line 2541
    .line 2542
    const/16 v21, 0x3fe6

    .line 2543
    .line 2544
    const/4 v13, 0x0

    .line 2545
    const v15, 0x3f59999a    # 0.85f

    .line 2546
    .line 2547
    .line 2548
    const/16 v16, 0x0

    .line 2549
    .line 2550
    const/16 v17, 0x0

    .line 2551
    .line 2552
    const/16 v18, 0x0

    .line 2553
    .line 2554
    const/16 v19, 0x0

    .line 2555
    .line 2556
    move-object v10, v4

    .line 2557
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    sput-object v1, Landroidx/work/Operation$State;->_sFPerson:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2565
    .line 2566
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    :goto_18
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    return-object v1

    .line 2574
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2575
    .line 2576
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    sget-object v1, Landroidx/room/util/DBUtil;->_sFGaugeWithDotsNeedle67percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2580
    .line 2581
    if-eqz v1, :cond_19

    .line 2582
    .line 2583
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_19

    .line 2587
    :cond_19
    const v8, 0x41ce680a

    .line 2588
    .line 2589
    .line 2590
    const v9, 0x41cbac08    # 25.459f

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2594
    .line 2595
    .line 2596
    move-result v1

    .line 2597
    div-float/2addr v3, v1

    .line 2598
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2599
    .line 2600
    mul-float v6, v3, v8

    .line 2601
    .line 2602
    mul-float v7, v3, v9

    .line 2603
    .line 2604
    const/4 v13, 0x0

    .line 2605
    const/16 v14, 0xe0

    .line 2606
    .line 2607
    const-string v5, "Monochrome.SFGaugeWithDotsNeedle67percent"

    .line 2608
    .line 2609
    move-object v4, v10

    .line 2610
    const-wide/16 v10, 0x0

    .line 2611
    .line 2612
    const/4 v12, 0x0

    .line 2613
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2614
    .line 2615
    .line 2616
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2617
    .line 2618
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v11

    .line 2622
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2623
    .line 2624
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2625
    .line 2626
    .line 2627
    const/16 v20, 0x0

    .line 2628
    .line 2629
    const/16 v21, 0x3fe6

    .line 2630
    .line 2631
    const/4 v13, 0x0

    .line 2632
    const v15, 0x3f59999a    # 0.85f

    .line 2633
    .line 2634
    .line 2635
    const/16 v16, 0x0

    .line 2636
    .line 2637
    const/16 v17, 0x0

    .line 2638
    .line 2639
    const/16 v18, 0x0

    .line 2640
    .line 2641
    const/16 v19, 0x0

    .line 2642
    .line 2643
    move-object v10, v4

    .line 2644
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2645
    .line 2646
    .line 2647
    const-string v1, "M7.41211 18.9746C7.94922 18.9746 8.39844 18.5254 8.39844 17.9785C8.39844 17.4414 7.94922 16.9922 7.41211 16.9922C6.86523 16.9922 6.41602 17.4414 6.41602 17.9785C6.41602 18.5254 6.86523 18.9746 7.41211 18.9746ZM5.21484 13.7109C5.75195 13.7109 6.20117 13.2617 6.20117 12.7246C6.20117 12.1777 5.75195 11.7285 5.21484 11.7285C4.67773 11.7285 4.22852 12.1777 4.22852 12.7246C4.22852 13.2617 4.67773 13.7109 5.21484 13.7109ZM7.41211 8.44727C7.94922 8.44727 8.39844 8.00781 8.39844 7.46094C8.39844 6.92383 7.94922 6.47461 7.41211 6.47461C6.86523 6.47461 6.41602 6.92383 6.41602 7.46094C6.41602 8.00781 6.86523 8.44727 7.41211 8.44727ZM12.7051 6.23047C13.252 6.23047 13.7012 5.78125 13.7012 5.23438C13.7012 4.69727 13.252 4.24805 12.7051 4.24805C12.168 4.24805 11.7188 4.69727 11.7188 5.23438C11.7188 5.78125 12.168 6.23047 12.7051 6.23047ZM20.1855 13.7109C20.7227 13.7109 21.1719 13.2617 21.1719 12.7246C21.1719 12.1777 20.7227 11.7285 20.1855 11.7285C19.6387 11.7285 19.1895 12.1777 19.1895 12.7246C19.1895 13.2617 19.6387 13.7109 20.1855 13.7109ZM17.9883 18.9746C18.5254 18.9746 18.9746 18.5254 18.9746 17.9785C18.9746 17.4414 18.5254 16.9922 17.9883 16.9922C17.4414 16.9922 17.002 17.4414 17.002 17.9785C17.002 18.5254 17.4414 18.9746 17.9883 18.9746ZM10.791 14.4922C11.5625 15.2637 12.6855 15.2637 13.457 14.4922C13.5938 14.3555 13.7988 14.0625 13.9355 13.8867L18.2812 7.73438C18.4668 7.4707 18.418 7.20703 18.252 7.03125C18.0762 6.86523 17.8125 6.81641 17.5488 7.00195L11.3965 11.3574C11.2207 11.4844 10.9277 11.6992 10.791 11.8359C10.0293 12.5977 10.0293 13.7305 10.791 14.4922Z"

    .line 2648
    .line 2649
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v11

    .line 2653
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2654
    .line 2655
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2656
    .line 2657
    .line 2658
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    sput-object v1, Landroidx/room/util/DBUtil;->_sFGaugeWithDotsNeedle67percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2666
    .line 2667
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    :goto_19
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v1

    .line 2674
    return-object v1

    .line 2675
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2676
    .line 2677
    invoke-static {}, Landroidx/work/Operation$State;->getSFSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    return-object v1

    .line 2686
    nop

    .line 2687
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
