.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;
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
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda25()Ljava/lang/Object;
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
    sget-object v0, Lcom/openmusic/app/dj/DjKey;->_sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v5, 0x41cbd3f8

    .line 20
    .line 21
    .line 22
    const v6, 0x41cddbf5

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
    const-string v2, "Monochrome.SFTextBadgeMinus"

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
    const-string v2, "M25.1172 22.7539C25.1172 23.2422 24.7266 23.6133 24.2383 23.6133L0.869141 23.6133C0.371094 23.6133 0 23.2422 0 22.7539C0 22.2559 0.371094 21.8848 0.869141 21.8848L24.2383 21.8848C24.7266 21.8848 25.1172 22.2559 25.1172 22.7539Z"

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
    const-string v2, "M25.1172 16.1523C25.1172 16.6406 24.7266 17.0215 24.2383 17.0215L0.869141 17.0215C0.371094 17.0215 0 16.6406 0 16.1523C0 15.6641 0.371094 15.293 0.869141 15.293L24.2383 15.293C24.7266 15.293 25.1172 15.6641 25.1172 16.1523Z"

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
    const-string v2, "M25.1172 9.56055C25.1172 10.0488 24.7266 10.4297 24.2383 10.4297L15.6348 10.4297C15.1465 10.4297 14.7754 10.0488 14.7754 9.56055C14.7754 9.07227 15.1465 8.69141 15.6348 8.69141L24.2383 8.69141C24.7266 8.69141 25.1172 9.07227 25.1172 9.56055Z"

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
    const-string v2, "M25.1172 2.96875C25.1172 3.45703 24.7266 3.82812 24.2383 3.82812L15.6348 3.82812C15.1465 3.82812 14.7754 3.45703 14.7754 2.96875C14.7754 2.48047 15.1465 2.09961 15.6348 2.09961L24.2383 2.09961C24.7266 2.09961 25.1172 2.48047 25.1172 2.96875Z"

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
    const-string v2, "M12.6367 6.31836C12.6367 9.77539 9.75586 12.6367 6.31836 12.6367C2.86133 12.6367 0.00976562 9.79492 0.00976562 6.31836C0.00976562 2.86133 2.86133 0 6.31836 0C9.78516 0 12.6367 2.85156 12.6367 6.31836ZM3.03711 5.60547C2.65625 5.60547 2.32422 5.9375 2.32422 6.31836C2.32422 6.68945 2.65625 7.03125 3.03711 7.03125L9.59961 7.03125C9.99023 7.03125 10.3125 6.68945 10.3125 6.31836C10.3125 5.9375 9.99023 5.60547 9.59961 5.60547Z"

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
    sput-object v0, Lcom/openmusic/app/dj/DjKey;->_sFTextBadgeMinus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;->$r8$classId:I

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
    sget-object v1, Lorg/slf4j/helpers/Util;->_sFArrowUpArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v8, 0x41edbc02

    .line 30
    .line 31
    .line 32
    const v9, 0x41bfae14    # 23.96f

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
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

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
    const-string v5, "Monochrome.SFArrowUpArrowDown"

    .line 50
    .line 51
    move-object v4, v10

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 56
    .line 57
    .line 58
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 59
    .line 60
    const-string v3, "M22.7051 21.9947L22.9102 18.1763L22.9102 0.959515C22.9102 0.41264 22.5098 0.00248398 21.9531 0.00248398C21.3965 0.00248398 20.9961 0.41264 20.9961 0.959515L20.9961 18.1763L21.2207 21.9947C21.2598 22.4732 21.6016 22.7369 21.9629 22.7369C22.334 22.7369 22.6758 22.4732 22.7051 21.9947ZM16.1719 15.774C15.9863 15.5787 15.7715 15.4908 15.498 15.4908C14.9414 15.4908 14.5508 15.8716 14.5508 16.438C14.5508 16.6822 14.668 16.9556 14.8633 17.1509L21.2402 23.6353C21.6309 24.0455 22.2559 24.065 22.666 23.6353L29.043 17.1509C29.2383 16.9556 29.3555 16.6822 29.3555 16.438C29.3555 15.8716 28.9648 15.4908 28.418 15.4908C28.1445 15.4908 27.9297 15.5787 27.7344 15.774L24.9609 18.6158L21.9531 22.0435L18.9551 18.6158Z"

    .line 61
    .line 62
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 67
    .line 68
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x3fe6

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const v15, 0x3f59999a    # 0.85f

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    move-object v10, v4

    .line 88
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 89
    .line 90
    .line 91
    const-string v3, "M8.1543 1.94584C8.125 1.47709 7.7832 1.20366 7.41211 1.20366C7.06055 1.20366 6.70898 1.47709 6.66992 1.94584L6.45508 5.7642L6.45508 22.9908C6.45508 23.5376 6.8457 23.9478 7.40234 23.9478C7.95898 23.9478 8.35938 23.5376 8.35938 22.9908L8.35938 5.7642ZM1.62109 8.17631L4.4043 5.33452L7.40234 1.90678L10.4102 5.33452L13.1836 8.17631C13.3789 8.37162 13.5938 8.45952 13.8672 8.45952C14.4141 8.45952 14.8145 8.07866 14.8145 7.51225C14.8145 7.25834 14.6973 6.98491 14.502 6.78959L8.125 0.314984C7.70508-0.114704 7.08984-0.0951723 6.68945 0.314984L0.3125 6.78959C0.117188 6.98491 0 7.25834 0 7.51225C0 8.07866 0.390625 8.45952 0.947266 8.45952C1.2207 8.45952 1.43555 8.37162 1.62109 8.17631Z"

    .line 92
    .line 93
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 98
    .line 99
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lorg/slf4j/helpers/Util;->_sFArrowUpArrowDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :pswitch_0
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda1;->invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda25()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1

    .line 124
    :pswitch_1
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcoil/util/DrawableUtils;->_sFMagnifyingglass:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const v8, 0x41c61ff3

    .line 138
    .line 139
    .line 140
    const v9, 0x41c51c0f

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    div-float/2addr v3, v1

    .line 148
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 149
    .line 150
    mul-float v6, v3, v8

    .line 151
    .line 152
    mul-float v7, v3, v9

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/16 v14, 0xe0

    .line 156
    .line 157
    const-string v5, "Monochrome.SFMagnifyingglass"

    .line 158
    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 163
    .line 164
    .line 165
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 166
    .line 167
    const-string v3, "M0 9.88281C0 15.3223 4.43359 19.7559 9.88281 19.7559C12.0801 19.7559 14.1016 19.0332 15.7422 17.8125L22.1777 24.2578C22.4219 24.5117 22.7637 24.6387 23.1152 24.6387C23.8867 24.6387 24.4043 24.0527 24.4043 23.3203C24.4043 22.959 24.2773 22.6465 24.043 22.4023L17.6367 15.9668C18.9648 14.2969 19.7656 12.1777 19.7656 9.88281C19.7656 4.43359 15.332 0 9.88281 0C4.43359 0 0 4.43359 0 9.88281ZM1.82617 9.88281C1.82617 5.43945 5.43945 1.82617 9.88281 1.82617C14.3262 1.82617 17.9297 5.43945 17.9297 9.88281C17.9297 14.3164 14.3262 17.9297 9.88281 17.9297C5.43945 17.9297 1.82617 14.3164 1.82617 9.88281Z"

    .line 168
    .line 169
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 174
    .line 175
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 176
    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x3fe6

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const v15, 0x3f59999a    # 0.85f

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-object v10, v4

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
    sput-object v1, Lcoil/util/DrawableUtils;->_sFMagnifyingglass:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFDotRadiowavesLeftAndRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v8, 0x42008e07

    .line 226
    .line 227
    .line 228
    const v9, 0x41b2e320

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
    const-string v5, "Monochrome.SFDotRadiowavesLeftAndRight"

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
    const-string v3, "M0 11.1853C0 15.3943 1.61133 19.2224 4.36523 22.0642C4.74609 22.4744 5.29297 22.4353 5.5957 22.0935C5.9082 21.7615 5.83984 21.2634 5.46875 20.8826C2.97852 18.3045 1.62109 14.8963 1.62109 11.1853C1.62109 7.47438 2.97852 4.05641 5.46875 1.48805C5.83984 1.09742 5.9082 0.609143 5.5957 0.267346C5.29297-0.074451 4.74609-0.113514 4.36523 0.296643C1.61133 3.14821 0 6.97633 0 11.1853ZM31.7773 11.1853C31.7773 6.97633 30.166 3.14821 27.4121 0.296643C27.0312-0.113514 26.4941-0.074451 26.1816 0.267346C25.8789 0.609143 25.9375 1.09742 26.3086 1.48805C28.7988 4.05641 30.1562 7.47438 30.1562 11.1853C30.1562 14.8963 28.7988 18.3045 26.3086 20.8826C25.9375 21.2634 25.8789 21.7615 26.1816 22.0935C26.4941 22.4353 27.0312 22.4744 27.4121 22.0642C30.166 19.2224 31.7773 15.3943 31.7773 11.1853Z"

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
    const-string v3, "M4.39453 11.1853C4.39453 14.1638 5.49805 16.9177 7.43164 18.9685C7.8125 19.3884 8.35938 19.3982 8.68164 19.0271C9.00391 18.6658 8.91602 18.197 8.55469 17.7966C6.91406 16.0193 6.01562 13.7048 6.01562 11.1853C6.01562 8.66578 6.91406 6.35133 8.55469 4.57399C8.91602 4.16383 9.00391 3.69508 8.68164 3.33375C8.35938 2.97242 7.8125 2.97242 7.43164 3.39235C5.49805 5.44313 4.39453 8.19703 4.39453 11.1853ZM27.3828 11.1853C27.3828 8.19703 26.2891 5.44313 24.3555 3.39235C23.9746 2.97242 23.418 2.97242 23.0957 3.33375C22.7734 3.69508 22.8613 4.16383 23.2324 4.57399C24.8633 6.35133 25.7617 8.66578 25.7617 11.1853C25.7617 13.7048 24.8633 16.0193 23.2324 17.7966C22.8613 18.197 22.7734 18.6658 23.0957 19.0271C23.418 19.3982 23.9746 19.3884 24.3555 18.9685C26.2891 16.9177 27.3828 14.1638 27.3828 11.1853Z"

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
    const-string v3, "M8.78906 11.1853C8.78906 12.865 9.375 14.4373 10.4102 15.658C10.7617 16.1072 11.3574 16.1072 11.6895 15.7361C12.002 15.3748 11.875 14.9353 11.5527 14.4959C10.8105 13.6072 10.4102 12.4548 10.4102 11.1853C10.4102 9.91578 10.8105 8.75367 11.5527 7.865C11.875 7.43531 12.002 6.99586 11.6895 6.63453C11.3574 6.26344 10.7617 6.26344 10.4102 6.70289C9.375 7.9236 8.78906 9.49586 8.78906 11.1853ZM22.9883 11.1853C22.9883 9.49586 22.4023 7.9236 21.377 6.70289C21.0156 6.26344 20.4199 6.26344 20.0879 6.63453C19.7754 6.99586 19.9023 7.43531 20.2344 7.865C20.9668 8.75367 21.3672 9.91578 21.3672 11.1853C21.3672 12.4548 20.9668 13.6072 20.2344 14.4959C19.9023 14.9353 19.7754 15.3748 20.0879 15.7361C20.4199 16.1072 21.0156 16.1072 21.377 15.658C22.4023 14.4373 22.9883 12.865 22.9883 11.1853Z"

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
    const-string v3, "M13.6523 11.2146C13.6523 12.3963 14.6875 13.4021 15.9082 13.4021C17.1289 13.4021 18.1348 12.3963 18.1348 11.1853C18.1348 9.94508 17.1387 8.93922 15.9082 8.93922C14.668 8.93922 13.6523 9.98414 13.6523 11.2146Z"

    .line 316
    .line 317
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 322
    .line 323
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFDotRadiowavesLeftAndRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    return-object v1

    .line 343
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lcom/google/common/base/Ascii;->_sFSunMax:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 349
    .line 350
    if-eqz v1, :cond_3

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_3
    const v8, 0x41dbd810

    .line 357
    .line 358
    .line 359
    const v9, 0x41d99412    # 27.1973f

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    div-float/2addr v3, v1

    .line 367
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 368
    .line 369
    mul-float v6, v3, v8

    .line 370
    .line 371
    mul-float v7, v3, v9

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/16 v14, 0xe0

    .line 375
    .line 376
    const-string v5, "Monochrome.SFSunMax"

    .line 377
    .line 378
    move-object v4, v10

    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 383
    .line 384
    .line 385
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 386
    .line 387
    const-string v3, "M13.5547 4.69727C14.0723 4.69727 14.4824 4.27734 14.4824 3.76953L14.4824 0.927734C14.4824 0.419922 14.0723 0 13.5547 0C13.0469 0 12.6367 0.419922 12.6367 0.927734L12.6367 3.76953C12.6367 4.27734 13.0469 4.69727 13.5547 4.69727ZM19.834 7.31445C20.1953 7.66602 20.7812 7.68555 21.1523 7.31445L23.1641 5.30273C23.5254 4.94141 23.5156 4.3457 23.1641 3.98438C22.8027 3.63281 22.2168 3.62305 21.8555 3.98438L19.834 6.00586C19.4727 6.36719 19.4824 6.95312 19.834 7.31445ZM22.4316 13.5938C22.4316 14.1016 22.8516 14.5117 23.3594 14.5117L26.1914 14.5117C26.6992 14.5117 27.1191 14.1016 27.1191 13.5938C27.1191 13.0859 26.6992 12.666 26.1914 12.666L23.3594 12.666C22.8516 12.666 22.4316 13.0859 22.4316 13.5938ZM19.834 19.873C19.4824 20.2344 19.4727 20.8301 19.834 21.1816L21.8555 23.2031C22.2168 23.5645 22.8027 23.5449 23.1641 23.1934C23.5156 22.832 23.5254 22.2461 23.1641 21.8945L21.1426 19.873C20.7812 19.5215 20.1953 19.5215 19.834 19.873ZM13.5547 22.4902C13.0469 22.4902 12.6367 22.9004 12.6367 23.4082L12.6367 26.25C12.6367 26.7676 13.0469 27.1777 13.5547 27.1777C14.0723 27.1777 14.4824 26.7676 14.4824 26.25L14.4824 23.4082C14.4824 22.9004 14.0723 22.4902 13.5547 22.4902ZM7.28516 19.873C6.92383 19.5215 6.32812 19.5215 5.9668 19.873L3.95508 21.8848C3.59375 22.2363 3.60352 22.8223 3.94531 23.1836C4.30664 23.5352 4.90234 23.5547 5.25391 23.1934L7.27539 21.1816C7.62695 20.8301 7.62695 20.2344 7.28516 19.873ZM4.67773 13.5938C4.67773 13.0859 4.26758 12.666 3.75977 12.666L0.927734 12.666C0.419922 12.666 0 13.0859 0 13.5938C0 14.1016 0.419922 14.5117 0.927734 14.5117L3.75977 14.5117C4.26758 14.5117 4.67773 14.1016 4.67773 13.5938ZM7.27539 7.31445C7.62695 6.96289 7.62695 6.35742 7.28516 6.00586L5.26367 3.98438C4.92188 3.64258 4.32617 3.63281 3.96484 3.98438C3.61328 4.3457 3.60352 4.94141 3.95508 5.29297L5.9668 7.31445C6.32812 7.67578 6.91406 7.66602 7.27539 7.31445Z"

    .line 388
    .line 389
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 394
    .line 395
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 396
    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x3fe6

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const v15, 0x3f59999a    # 0.85f

    .line 404
    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object v10, v4

    .line 415
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 416
    .line 417
    .line 418
    const-string v3, "M13.5547 19.873C17.0215 19.873 19.8438 17.0605 19.8438 13.5938C19.8438 10.127 17.0215 7.30469 13.5547 7.30469C10.0879 7.30469 7.27539 10.127 7.27539 13.5938C7.27539 17.0605 10.0879 19.873 13.5547 19.873ZM13.5547 18.2324C10.9863 18.2324 8.91602 16.1621 8.91602 13.5938C8.91602 11.0156 10.9863 8.94531 13.5547 8.94531C16.1328 8.94531 18.2031 11.0156 18.2031 13.5938C18.2031 16.1621 16.1328 18.2324 13.5547 18.2324Z"

    .line 419
    .line 420
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sput-object v1, Lcom/google/common/base/Ascii;->_sFSunMax:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    return-object v1

    .line 446
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 447
    .line 448
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lcom/google/common/math/IntMath;->_sFTextLineFirstAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 452
    .line 453
    if-eqz v1, :cond_4

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_4
    const v8, 0x42174a09    # 37.8223f

    .line 461
    .line 462
    .line 463
    const v9, 0x41d67213

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    div-float/2addr v3, v1

    .line 471
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    mul-float v6, v3, v8

    .line 474
    .line 475
    mul-float v7, v3, v9

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/16 v14, 0xe0

    .line 479
    .line 480
    const-string v5, "Monochrome.SFTextLineFirstAndArrowtriangleForward"

    .line 481
    .line 482
    move-object v4, v10

    .line 483
    const-wide/16 v10, 0x0

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 487
    .line 488
    .line 489
    move-object v10, v4

    .line 490
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 491
    .line 492
    const-string v3, "M8.64258 24.1499L32.0215 24.1499C32.5098 24.1499 32.8906 23.7789 32.8906 23.2906C32.8906 22.7925 32.5098 22.4214 32.0215 22.4214L8.64258 22.4214C8.1543 22.4214 7.7832 22.7925 7.7832 23.2906C7.7832 23.7789 8.1543 24.1499 8.64258 24.1499Z"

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
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x3fe6

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const v15, 0x3f59999a    # 0.85f

    .line 509
    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 520
    .line 521
    .line 522
    const-string v3, "M8.64258 17.5581L32.0215 17.5581C32.5098 17.5581 32.8906 17.1773 32.8906 16.689C32.8906 16.2007 32.5098 15.8296 32.0215 15.8296L8.64258 15.8296C8.1543 15.8296 7.7832 16.2007 7.7832 16.689C7.7832 17.1773 8.1543 17.5581 8.64258 17.5581Z"

    .line 523
    .line 524
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 529
    .line 530
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 531
    .line 532
    .line 533
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 534
    .line 535
    .line 536
    const-string v3, "M8.64258 10.9664L32.0215 10.9664C32.5098 10.9664 32.8906 10.5855 32.8906 10.0972C32.8906 9.60893 32.5098 9.22807 32.0215 9.22807L8.64258 9.22807C8.1543 9.22807 7.7832 9.60893 7.7832 10.0972C7.7832 10.5855 8.1543 10.9664 8.64258 10.9664Z"

    .line 537
    .line 538
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 545
    .line 546
    .line 547
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 548
    .line 549
    .line 550
    const-string v3, "M9.20898 5.38041L31.4648 5.38041C32.4121 5.38041 32.8906 4.91166 32.8906 3.9644L32.8906 3.03666C32.8906 2.10893 32.4121 1.62065 31.4648 1.62065L9.20898 1.62065C8.26172 1.62065 7.7832 2.10893 7.7832 3.03666L7.7832 3.9644C7.7832 4.91166 8.26172 5.38041 9.20898 5.38041Z"

    .line 551
    .line 552
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 559
    .line 560
    .line 561
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 562
    .line 563
    .line 564
    const-string v3, "M1.03516 6.87455L5.52734 4.14018C6.04492 3.82768 6.03516 3.20268 5.52734 2.89018L1.03516 0.136273C0.507812-0.185993 0 0.0874447 0 0.702679L0 6.32768C0 6.95268 0.507812 7.19682 1.03516 6.87455Z"

    .line 565
    .line 566
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 571
    .line 572
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sput-object v1, Lcom/google/common/math/IntMath;->_sFTextLineFirstAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    return-object v1

    .line 592
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 593
    .line 594
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lorg/slf4j/MDC;->_sFTextLineLastAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    if-eqz v1, :cond_5

    .line 600
    .line 601
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :cond_5
    const v8, 0x42174a09    # 37.8223f

    .line 607
    .line 608
    .line 609
    const v9, 0x41d62234

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    div-float/2addr v3, v1

    .line 617
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 618
    .line 619
    mul-float v6, v3, v8

    .line 620
    .line 621
    mul-float v7, v3, v9

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/16 v14, 0xe0

    .line 625
    .line 626
    const-string v5, "Monochrome.SFTextLineLastAndArrowtriangleForward"

    .line 627
    .line 628
    move-object v4, v10

    .line 629
    const-wide/16 v10, 0x0

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 633
    .line 634
    .line 635
    move-object v10, v4

    .line 636
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 637
    .line 638
    const-string v3, "M8.64258 2.61674C8.1543 2.61674 7.7832 2.9976 7.7832 3.48588C7.7832 3.97416 8.1543 4.34526 8.64258 4.34526L32.0215 4.34526C32.5098 4.34526 32.8906 3.97416 32.8906 3.48588C32.8906 2.9976 32.5098 2.61674 32.0215 2.61674Z"

    .line 639
    .line 640
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 645
    .line 646
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 647
    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x3fe6

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const v15, 0x3f59999a    # 0.85f

    .line 655
    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 666
    .line 667
    .line 668
    const-string v3, "M8.64258 9.20854C8.1543 9.20854 7.7832 9.5894 7.7832 10.0777C7.7832 10.566 8.1543 10.9468 8.64258 10.9468L32.0215 10.9468C32.5098 10.9468 32.8906 10.566 32.8906 10.0777C32.8906 9.5894 32.5098 9.20854 32.0215 9.20854Z"

    .line 669
    .line 670
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 675
    .line 676
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 677
    .line 678
    .line 679
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 680
    .line 681
    .line 682
    const-string v3, "M8.64258 15.8101C8.1543 15.8101 7.7832 16.1812 7.7832 16.6695C7.7832 17.1578 8.1543 17.5386 8.64258 17.5386L32.0215 17.5386C32.5098 17.5386 32.8906 17.1578 32.8906 16.6695C32.8906 16.1812 32.5098 15.8101 32.0215 15.8101Z"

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
    const-string v3, "M9.20898 21.3863C8.26172 21.3863 7.7832 21.8648 7.7832 22.8023L7.7832 23.7398C7.7832 24.6675 8.26172 25.146 9.20898 25.146L31.4648 25.146C32.4121 25.146 32.8906 24.6675 32.8906 23.7398L32.8906 22.8023C32.8906 21.8648 32.4121 21.3863 31.4648 21.3863Z"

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
    const-string v3, "M1.03516 19.8921C0.507812 19.5699 0 19.8238 0 20.4488L0 26.064C0 26.6792 0.507812 26.9527 1.03516 26.6304L5.52734 23.8765C6.03516 23.564 6.04492 22.939 5.52734 22.6265Z"

    .line 711
    .line 712
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 717
    .line 718
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sput-object v1, Lorg/slf4j/MDC;->_sFTextLineLastAndArrowtriangleForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    return-object v1

    .line 738
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 739
    .line 740
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 744
    .line 745
    if-eqz v1, :cond_6

    .line 746
    .line 747
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_6

    .line 751
    :cond_6
    const v8, 0x41a58c15

    .line 752
    .line 753
    .line 754
    const v9, 0x41a6f3eb

    .line 755
    .line 756
    .line 757
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    div-float/2addr v3, v1

    .line 762
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 763
    .line 764
    mul-float v6, v3, v8

    .line 765
    .line 766
    mul-float v7, v3, v9

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/16 v14, 0xe0

    .line 770
    .line 771
    const-string v5, "Monochrome.SFPlay"

    .line 772
    .line 773
    const-wide/16 v10, 0x0

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 777
    .line 778
    .line 779
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 780
    .line 781
    const-string v3, "M2.25586 19.1699C2.25586 20.3223 2.92969 20.8594 3.7207 20.8594C4.0625 20.8594 4.42383 20.752 4.76562 20.5566L19.4531 11.9238C20.3613 11.3965 20.6934 11.0254 20.6934 10.4297C20.6934 9.82422 20.3613 9.45312 19.4531 8.92578L4.76562 0.292969C4.42383 0.0976562 4.0625 0 3.7207 0C2.92969 0 2.25586 0.527344 2.25586 1.67969ZM3.99414 18.4766L3.99414 2.37305C3.99414 2.09961 4.21875 1.99219 4.45312 2.12891L18.2129 10.1953C18.3203 10.2539 18.3691 10.3418 18.3691 10.4297C18.3691 10.5078 18.3203 10.5957 18.2129 10.6543L4.45312 18.7305C4.21875 18.8672 3.99414 18.75 3.99414 18.4766Z"

    .line 782
    .line 783
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 788
    .line 789
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 790
    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x3fe6

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    const v15, 0x3f59999a    # 0.85f

    .line 798
    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    move-object v10, v4

    .line 809
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    sput-object v1, Lorg/bouncycastle/asn1/StreamUtil;->_sFPlay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    return-object v1

    .line 826
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 827
    .line 828
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    sget-object v1, Lcom/google/common/base/Ascii;->_sFPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 832
    .line 833
    if-eqz v1, :cond_7

    .line 834
    .line 835
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_7

    .line 839
    :cond_7
    const v8, 0x419b8c15

    .line 840
    .line 841
    .line 842
    const v9, 0x41ef73eb

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    div-float/2addr v3, v1

    .line 850
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 851
    .line 852
    mul-float v6, v3, v8

    .line 853
    .line 854
    mul-float v7, v3, v9

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/16 v14, 0xe0

    .line 858
    .line 859
    const-string v5, "Monochrome.SFPin"

    .line 860
    .line 861
    const-wide/16 v10, 0x0

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 865
    .line 866
    .line 867
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 868
    .line 869
    const-string v3, "M9.54102 29.9316C9.82422 29.9316 10.5176 28.4863 10.5176 26.7871L10.5176 19.541L8.56445 19.541L8.56445 26.7871C8.56445 28.4863 9.26758 29.9316 9.54102 29.9316ZM1.71875 20.4102L17.373 20.4102C18.418 20.4102 19.082 19.7656 19.082 18.7988C19.082 15.1074 15.0586 11.4746 9.54102 11.4746C4.0332 11.4746 0 15.1074 0 18.7988C0 19.7656 0.673828 20.4102 1.71875 20.4102ZM2.10938 18.7793C1.81641 18.7793 1.66992 18.6133 1.70898 18.2715C1.92383 15.7715 5 13.0566 9.54102 13.0566C14.0918 13.0566 17.1582 15.7715 17.373 18.2715C17.4121 18.6133 17.2656 18.7793 16.9727 18.7793ZM1.69922 2.11914C1.69922 2.46094 1.8457 2.85156 2.13867 3.25195C2.7832 4.13086 4.31641 5.3125 5.81055 6.28906L5.36133 12.8809L7.08008 12.8809L7.5293 5.52734C7.54883 5.35156 7.51953 5.29297 7.41211 5.23438C5.60547 4.29688 4.02344 3.01758 3.94531 2.68555C3.86719 2.51953 3.96484 2.41211 4.12109 2.41211L14.9609 2.41211C15.1172 2.41211 15.2148 2.51953 15.1367 2.68555C15.0586 3.01758 13.4766 4.29688 11.6699 5.23438C11.5625 5.29297 11.5332 5.35156 11.5527 5.52734L12.0117 12.8809L13.7305 12.8809L13.2715 6.28906C14.7656 5.3125 16.2988 4.13086 16.9434 3.25195C17.2461 2.85156 17.3828 2.46094 17.3828 2.11914C17.3828 1.40625 16.8457 0.878906 16.0156 0.878906L3.07617 0.878906C2.24609 0.878906 1.69922 1.40625 1.69922 2.11914Z"

    .line 870
    .line 871
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 876
    .line 877
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 878
    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x3fe6

    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    const v15, 0x3f59999a    # 0.85f

    .line 886
    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    const/16 v19, 0x0

    .line 895
    .line 896
    move-object v10, v4

    .line 897
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    sput-object v1, Lcom/google/common/base/Ascii;->_sFPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 905
    .line 906
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    return-object v1

    .line 914
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 915
    .line 916
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    sget-object v1, Lcom/google/common/math/IntMath;->_sFPencil:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 920
    .line 921
    if-eqz v1, :cond_8

    .line 922
    .line 923
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_8
    const v8, 0x41a328c1

    .line 928
    .line 929
    .line 930
    const v9, 0x419fdbc0

    .line 931
    .line 932
    .line 933
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    div-float/2addr v3, v1

    .line 938
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 939
    .line 940
    mul-float v6, v3, v8

    .line 941
    .line 942
    mul-float v7, v3, v9

    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    const/16 v14, 0xe0

    .line 946
    .line 947
    const-string v5, "Monochrome.SFPencil"

    .line 948
    .line 949
    const-wide/16 v10, 0x0

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 953
    .line 954
    .line 955
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 956
    .line 957
    const-string v3, "M3.24919 18.8046L17.3312 4.74211L15.3293 2.73039L1.24723 16.7929L0.0265306 19.4882C-0.0906569 19.7616 0.202312 20.0741 0.475749 19.957ZM18.3761 3.72649L19.5578 2.55461C20.1632 1.94914 20.1925 1.31438 19.6554 0.777268L19.3039 0.425706C18.7765-0.101638 18.132-0.0528096 17.5363 0.533128L16.3449 1.705Z"

    .line 958
    .line 959
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 964
    .line 965
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 966
    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x3fe6

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    const v15, 0x3f59999a    # 0.85f

    .line 974
    .line 975
    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    move-object v10, v4

    .line 985
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    sput-object v1, Lcom/google/common/math/IntMath;->_sFPencil:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 993
    .line 994
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    return-object v1

    .line 1002
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1003
    .line 1004
    invoke-static {}, Lcoil/util/-Bitmaps;->getSFChevronRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    return-object v1

    .line 1013
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1014
    .line 1015
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFInfoCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1019
    .line 1020
    if-eqz v1, :cond_9

    .line 1021
    .line 1022
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_9

    .line 1026
    :cond_9
    const v8, 0x41ce680a

    .line 1027
    .line 1028
    .line 1029
    const v9, 0x41cbac08    # 25.459f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    div-float/2addr v3, v1

    .line 1037
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1038
    .line 1039
    mul-float v6, v3, v8

    .line 1040
    .line 1041
    mul-float v7, v3, v9

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/16 v14, 0xe0

    .line 1045
    .line 1046
    const-string v5, "Monochrome.SFInfoCircle"

    .line 1047
    .line 1048
    move-object v4, v10

    .line 1049
    const-wide/16 v10, 0x0

    .line 1050
    .line 1051
    const/4 v12, 0x0

    .line 1052
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1053
    .line 1054
    .line 1055
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1056
    .line 1057
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1062
    .line 1063
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x3fe6

    .line 1069
    .line 1070
    const/4 v13, 0x0

    .line 1071
    const v15, 0x3f59999a    # 0.85f

    .line 1072
    .line 1073
    .line 1074
    const/16 v16, 0x0

    .line 1075
    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    move-object v10, v4

    .line 1083
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1084
    .line 1085
    .line 1086
    const-string v1, "M10.4785 19.7168L15.625 19.7168C16.0742 19.7168 16.4258 19.3848 16.4258 18.9453C16.4258 18.5156 16.0742 18.1738 15.625 18.1738L13.9062 18.1738L13.9062 11.3477C13.9062 10.7812 13.6133 10.3906 13.0664 10.3906L10.6641 10.3906C10.2148 10.3906 9.86328 10.7227 9.86328 11.1523C9.86328 11.5918 10.2148 11.9238 10.6641 11.9238L12.1973 11.9238L12.1973 18.1738L10.4785 18.1738C10.0293 18.1738 9.6875 18.5156 9.6875 18.9453C9.6875 19.3848 10.0293 19.7168 10.4785 19.7168ZM12.627 8.16406C13.457 8.16406 14.1016 7.5 14.1016 6.68945C14.1016 5.85938 13.457 5.19531 12.627 5.19531C11.8066 5.19531 11.1523 5.85938 11.1523 6.68945C11.1523 7.5 11.8066 8.16406 12.627 8.16406Z"

    .line 1087
    .line 1088
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1093
    .line 1094
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFInfoCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1105
    .line 1106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    return-object v1

    .line 1114
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1115
    .line 1116
    invoke-static {}, Lorg/slf4j/helpers/Util;->getSFHeartFill()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    return-object v1

    .line 1125
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1126
    .line 1127
    invoke-static {}, Lcoil3/size/SizeKt;->getSFHeart()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    return-object v1

    .line 1136
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1137
    .line 1138
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v1, Landroidx/media3/common/FileTypes;->_sFDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1142
    .line 1143
    if-eqz v1, :cond_a

    .line 1144
    .line 1145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_a

    .line 1149
    :cond_a
    const v8, 0x418c3c02

    .line 1150
    .line 1151
    .line 1152
    const v9, 0x41c9a40b

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    div-float/2addr v3, v1

    .line 1160
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1161
    .line 1162
    mul-float v6, v3, v8

    .line 1163
    .line 1164
    mul-float v7, v3, v9

    .line 1165
    .line 1166
    const/4 v13, 0x0

    .line 1167
    const/16 v14, 0xe0

    .line 1168
    .line 1169
    const-string v5, "Monochrome.SFDrop"

    .line 1170
    .line 1171
    const-wide/16 v10, 0x0

    .line 1172
    .line 1173
    const/4 v12, 0x0

    .line 1174
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1175
    .line 1176
    .line 1177
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1178
    .line 1179
    const-string v3, "M8.58398 25.2051C13.7402 25.2051 17.168 21.8555 17.168 16.8359C17.168 14.4434 16.2207 11.9434 15.3809 10.0684C14.043 7.08008 11.9922 3.80859 10.1562 0.976562C9.74609 0.351562 9.26758 0 8.58398 0C7.89062 0 7.42188 0.351562 7.02148 0.976562C5.17578 3.80859 3.125 7.08008 1.78711 10.0684C0.947266 11.9434 0 14.4434 0 16.8359C0 21.8555 3.4375 25.2051 8.58398 25.2051ZM8.58398 23.4473C4.49219 23.4473 1.75781 20.8008 1.75781 16.8359C1.75781 14.8242 2.55859 12.7539 3.35938 10.9277C4.75586 7.72461 6.60156 4.94141 8.38867 2.24609C8.50586 2.06055 8.68164 2.06055 8.79883 2.24609C10.5664 4.94141 12.4219 7.72461 13.7988 10.918C14.6094 12.7539 15.4102 14.8242 15.4102 16.8359C15.4102 20.8008 12.6855 23.4473 8.58398 23.4473Z"

    .line 1180
    .line 1181
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1186
    .line 1187
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v20, 0x0

    .line 1191
    .line 1192
    const/16 v21, 0x3fe6

    .line 1193
    .line 1194
    const/4 v13, 0x0

    .line 1195
    const v15, 0x3f59999a    # 0.85f

    .line 1196
    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    const/16 v17, 0x0

    .line 1201
    .line 1202
    const/16 v18, 0x0

    .line 1203
    .line 1204
    const/16 v19, 0x0

    .line 1205
    .line 1206
    move-object v10, v4

    .line 1207
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    sput-object v1, Landroidx/media3/common/FileTypes;->_sFDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1215
    .line 1216
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    return-object v1

    .line 1224
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1225
    .line 1226
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v1, Lcom/google/common/base/Suppliers;->_sFPaintpalette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1230
    .line 1231
    if-eqz v1, :cond_b

    .line 1232
    .line 1233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_b

    .line 1237
    .line 1238
    :cond_b
    const v8, 0x41f30c15

    .line 1239
    .line 1240
    .line 1241
    const v9, 0x41c953f8    # 25.166f

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    div-float/2addr v3, v1

    .line 1249
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1250
    .line 1251
    mul-float v6, v3, v8

    .line 1252
    .line 1253
    mul-float v7, v3, v9

    .line 1254
    .line 1255
    const/4 v13, 0x0

    .line 1256
    const/16 v14, 0xe0

    .line 1257
    .line 1258
    const-string v5, "Monochrome.SFPaintpalette"

    .line 1259
    .line 1260
    move-object v4, v10

    .line 1261
    const-wide/16 v10, 0x0

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1265
    .line 1266
    .line 1267
    move-object v10, v4

    .line 1268
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1269
    .line 1270
    const-string v3, "M16.1426 24.9121C21.3379 24.9121 24.834 23.0957 24.834 20.4199C24.834 17.9785 22.6953 17.5 22.6953 15.9375C22.6953 13.7305 30.0195 13.5254 30.0195 8.33008C30.0195 3.31055 24.8242 0 17.0801 0C6.875 0 0 5.07812 0 12.6758C0 19.9902 6.51367 24.9121 16.1426 24.9121ZM16.1426 23.0762C7.51953 23.0762 1.82617 18.9062 1.82617 12.6758C1.82617 6.16211 7.87109 1.82617 17.0801 1.82617C23.7793 1.82617 28.1934 4.45312 28.1934 8.33008C28.1934 12.832 20.8301 12.1973 20.8301 15.9668C20.8301 18.0957 22.998 18.7207 22.998 20.2637C22.998 21.9824 20.3223 23.0762 16.1426 23.0762ZM15.1074 20.0293C17.0801 20.0293 18.6914 18.418 18.6914 16.4551C18.6914 14.4922 17.0801 12.8809 15.1074 12.8809C13.1445 12.8809 11.5332 14.4922 11.5332 16.4551C11.5332 18.418 13.1445 20.0293 15.1074 20.0293ZM15.1074 18.75C13.8379 18.75 12.8125 17.7246 12.8125 16.4551C12.8125 15.0879 13.877 14.1797 15.0879 14.1699C16.3184 14.1602 17.4023 15.0586 17.4023 16.4551C17.4023 17.7246 16.3867 18.75 15.1074 18.75Z"

    .line 1271
    .line 1272
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1277
    .line 1278
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v20, 0x0

    .line 1282
    .line 1283
    const/16 v21, 0x3fe6

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    const v15, 0x3f59999a    # 0.85f

    .line 1287
    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    const/16 v17, 0x0

    .line 1292
    .line 1293
    const/16 v18, 0x0

    .line 1294
    .line 1295
    const/16 v19, 0x0

    .line 1296
    .line 1297
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1298
    .line 1299
    .line 1300
    const-string v3, "M6.21094 14.3066C7.30469 14.3066 8.20312 13.3887 8.20312 12.2852C8.20312 11.1719 7.31445 10.293 6.21094 10.293C5.09766 10.293 4.19922 11.1816 4.19922 12.2852C4.19922 13.3887 5.10742 14.3066 6.21094 14.3066Z"

    .line 1301
    .line 1302
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v11

    .line 1306
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1307
    .line 1308
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1312
    .line 1313
    .line 1314
    const-string v3, "M10.8105 10.332C12.2461 10.332 13.418 9.18945 13.418 7.71484C13.418 6.2793 12.2363 5.13672 10.8105 5.13672C9.3457 5.13672 8.16406 6.2793 8.16406 7.71484C8.16406 9.18945 9.3457 10.332 10.8105 10.332Z"

    .line 1315
    .line 1316
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v11

    .line 1320
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1321
    .line 1322
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1326
    .line 1327
    .line 1328
    const-string v3, "M17.1875 8.26172C18.3398 8.26172 19.248 7.34375 19.248 6.20117C19.248 5.06836 18.3398 4.15039 17.1875 4.15039C16.0645 4.15039 15.1172 5.06836 15.1172 6.20117C15.1172 7.34375 16.0645 8.26172 17.1875 8.26172Z"

    .line 1329
    .line 1330
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v11

    .line 1334
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1335
    .line 1336
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1340
    .line 1341
    .line 1342
    const-string v3, "M22.959 9.05273C23.8574 9.05273 24.5801 8.33008 24.5801 7.41211C24.5801 6.50391 23.8477 5.77148 22.959 5.77148C22.0312 5.77148 21.2891 6.50391 21.2891 7.41211C21.2891 8.33008 22.0312 9.05273 22.959 9.05273Z"

    .line 1343
    .line 1344
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1349
    .line 1350
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    sput-object v1, Lcom/google/common/base/Suppliers;->_sFPaintpalette:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1361
    .line 1362
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    return-object v1

    .line 1370
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1371
    .line 1372
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v1, Lorg/slf4j/MDC;->_sFQuoteBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1376
    .line 1377
    if-eqz v1, :cond_c

    .line 1378
    .line 1379
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_c

    .line 1383
    :cond_c
    const v8, 0x41def803

    .line 1384
    .line 1385
    .line 1386
    const v9, 0x41da3405

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    div-float/2addr v3, v1

    .line 1394
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1395
    .line 1396
    mul-float v6, v3, v8

    .line 1397
    .line 1398
    mul-float v7, v3, v9

    .line 1399
    .line 1400
    const/4 v13, 0x0

    .line 1401
    const/16 v14, 0xe0

    .line 1402
    .line 1403
    const-string v5, "Monochrome.SFQuoteBubble"

    .line 1404
    .line 1405
    move-object v4, v10

    .line 1406
    const-wide/16 v10, 0x0

    .line 1407
    .line 1408
    const/4 v12, 0x0

    .line 1409
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1410
    .line 1411
    .line 1412
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1413
    .line 1414
    const-string v3, "M7.42188 27.2754C7.95898 27.2754 8.33008 26.9922 8.96484 26.4258L13.3691 22.5488L22.002 22.5488C25.5371 22.5488 27.5098 20.5273 27.5098 17.0508L27.5098 7.08984C27.5098 3.60352 25.5371 1.58203 22.002 1.58203L5.50781 1.58203C1.96289 1.58203 0 3.59375 0 7.08984L0 17.0508C0 20.5469 1.96289 22.5488 5.50781 22.5488L6.24023 22.5488L6.24023 25.9082C6.24023 26.7383 6.66992 27.2754 7.42188 27.2754ZM7.85156 25.3125L7.85156 21.6406C7.85156 21.0449 7.62695 20.8203 7.04102 20.8203L5.51758 20.8203C2.99805 20.8203 1.72852 19.4727 1.72852 17.0312L1.72852 7.09961C1.72852 4.6582 2.99805 3.31055 5.51758 3.31055L21.9922 3.31055C24.4824 3.31055 25.7812 4.6582 25.7812 7.09961L25.7812 17.0312C25.7812 19.4727 24.4824 20.8203 21.9922 20.8203L13.3301 20.8203C12.7148 20.8203 12.3926 20.918 11.9629 21.3574Z"

    .line 1415
    .line 1416
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1421
    .line 1422
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1423
    .line 1424
    .line 1425
    const/16 v20, 0x0

    .line 1426
    .line 1427
    const/16 v21, 0x3fe6

    .line 1428
    .line 1429
    const/4 v13, 0x0

    .line 1430
    const v15, 0x3f59999a    # 0.85f

    .line 1431
    .line 1432
    .line 1433
    const/16 v16, 0x0

    .line 1434
    .line 1435
    const/16 v17, 0x0

    .line 1436
    .line 1437
    const/16 v18, 0x0

    .line 1438
    .line 1439
    const/16 v19, 0x0

    .line 1440
    .line 1441
    move-object v10, v4

    .line 1442
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1443
    .line 1444
    .line 1445
    const-string v3, "M7.65625 10.752C7.65625 12.1777 8.56445 13.2715 9.98047 13.2715C10.5273 13.2715 11.0547 13.1445 11.3965 12.7246L11.5039 12.7246C11.0449 13.8281 9.99023 14.5215 9.21875 14.7266C8.7793 14.8438 8.64258 15.0391 8.64258 15.3223C8.64258 15.625 8.88672 15.8691 9.22852 15.8691C10.4297 15.8691 13.0273 14.4043 13.0273 11.2207C13.0273 9.48242 11.875 8.21289 10.293 8.21289C8.78906 8.21289 7.65625 9.27734 7.65625 10.752ZM14.502 10.752C14.502 12.1777 15.4102 13.2715 16.8262 13.2715C17.373 13.2715 17.9004 13.1445 18.2422 12.7246L18.3398 12.7246C17.8906 13.8281 16.8359 14.5215 16.0645 14.7266C15.625 14.8438 15.4883 15.0391 15.4883 15.3223C15.4883 15.625 15.7324 15.8691 16.0742 15.8691C17.2754 15.8691 19.8633 14.4043 19.8633 11.2207C19.8633 9.48242 18.7109 8.21289 17.1289 8.21289C15.6348 8.21289 14.502 9.27734 14.502 10.752Z"

    .line 1446
    .line 1447
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1452
    .line 1453
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    sput-object v1, Lorg/slf4j/MDC;->_sFQuoteBubble:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1464
    .line 1465
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    return-object v1

    .line 1473
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1474
    .line 1475
    invoke-static {}, Lorg/bouncycastle/asn1/StreamUtil;->getSFTextAlignleft()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    return-object v1

    .line 1484
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1485
    .line 1486
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFMenubarRectangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1490
    .line 1491
    if-eqz v1, :cond_d

    .line 1492
    .line 1493
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_d

    .line 1497
    :cond_d
    const v8, 0x41ef9c0f

    .line 1498
    .line 1499
    .line 1500
    const v9, 0x41b7ac08    # 22.959f

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    div-float/2addr v3, v1

    .line 1508
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1509
    .line 1510
    mul-float v6, v3, v8

    .line 1511
    .line 1512
    mul-float v7, v3, v9

    .line 1513
    .line 1514
    const/4 v13, 0x0

    .line 1515
    const/16 v14, 0xe0

    .line 1516
    .line 1517
    const-string v5, "Monochrome.SFMenubarRectangle"

    .line 1518
    .line 1519
    const-wide/16 v10, 0x0

    .line 1520
    .line 1521
    const/4 v12, 0x0

    .line 1522
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1523
    .line 1524
    .line 1525
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1526
    .line 1527
    const-string v3, "M1.14258 4.0625L1.14258 5.5957L28.4473 5.5957L28.4473 4.0625ZM5.08789 22.959L24.7461 22.959C27.8027 22.959 29.5898 21.0938 29.5898 17.8809L29.5898 5.08789C29.5898 1.86523 27.8027 0 24.7461 0L5.08789 0C1.86523 0 0 1.86523 0 5.08789L0 17.8809C0 21.0938 1.86523 22.959 5.08789 22.959ZM5.09766 21.2305C2.97852 21.2305 1.72852 19.9805 1.72852 17.8613L1.72852 5.09766C1.72852 2.97852 2.97852 1.72852 5.09766 1.72852L24.4922 1.72852C26.6113 1.72852 27.8516 2.97852 27.8516 5.09766L27.8516 17.8613C27.8516 19.9805 26.6113 21.2305 24.4922 21.2305Z"

    .line 1528
    .line 1529
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v11

    .line 1533
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1534
    .line 1535
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1536
    .line 1537
    .line 1538
    const/16 v20, 0x0

    .line 1539
    .line 1540
    const/16 v21, 0x3fe6

    .line 1541
    .line 1542
    const/4 v13, 0x0

    .line 1543
    const v15, 0x3f59999a    # 0.85f

    .line 1544
    .line 1545
    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    const/16 v17, 0x0

    .line 1549
    .line 1550
    const/16 v18, 0x0

    .line 1551
    .line 1552
    const/16 v19, 0x0

    .line 1553
    .line 1554
    move-object v10, v4

    .line 1555
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFMenubarRectangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1563
    .line 1564
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    return-object v1

    .line 1572
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1573
    .line 1574
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v1, Lcoil3/util/UtilsKt;->_sFBattery75percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1578
    .line 1579
    if-eqz v1, :cond_e

    .line 1580
    .line 1581
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_e

    .line 1585
    :cond_e
    const v8, 0x4213cff9

    .line 1586
    .line 1587
    .line 1588
    const v9, 0x4184e3f1

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    div-float/2addr v3, v1

    .line 1596
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1597
    .line 1598
    mul-float v6, v3, v8

    .line 1599
    .line 1600
    mul-float v7, v3, v9

    .line 1601
    .line 1602
    const/4 v13, 0x0

    .line 1603
    const/16 v14, 0xe0

    .line 1604
    .line 1605
    const-string v5, "Monochrome.SFBattery75percent"

    .line 1606
    .line 1607
    move-object v4, v10

    .line 1608
    const-wide/16 v10, 0x0

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1612
    .line 1613
    .line 1614
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1615
    .line 1616
    const-string v3, "M6.57227 16.6113L26.2207 16.6113C28.457 16.6113 30.1562 16.377 31.3672 15.166C32.5684 13.9648 32.793 12.2852 32.793 10.0488L32.793 6.57227C32.793 4.33594 32.5684 2.65625 31.3672 1.44531C30.1465 0.244141 28.457 0 26.2207 0L6.50391 0C4.3457 0 2.64648 0.244141 1.43555 1.45508C0.224609 2.66602 0 4.3457 0 6.51367L0 10.0488C0 12.2852 0.214844 13.9648 1.42578 15.166C2.64648 16.377 4.33594 16.6113 6.57227 16.6113ZM6.23047 14.8828C4.81445 14.8828 3.4668 14.668 2.69531 13.8965C1.93359 13.1348 1.72852 11.8066 1.72852 10.3906L1.72852 6.29883C1.72852 4.82422 1.93359 3.47656 2.69531 2.71484C3.45703 1.93359 4.82422 1.73828 6.28906 1.73828L26.5625 1.73828C27.9785 1.73828 29.3262 1.95312 30.0977 2.71484C30.8594 3.48633 31.0645 4.81445 31.0645 6.23047L31.0645 10.3906C31.0645 11.8066 30.8594 13.1348 30.0977 13.8965C29.3262 14.6777 27.9785 14.8828 26.5625 14.8828ZM34.3457 11.4453C35.3125 11.3867 36.5918 10.1562 36.5918 8.31055C36.5918 6.46484 35.3125 5.23438 34.3457 5.17578Z"

    .line 1617
    .line 1618
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v11

    .line 1622
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1623
    .line 1624
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1625
    .line 1626
    .line 1627
    const/16 v20, 0x0

    .line 1628
    .line 1629
    const/16 v21, 0x3fe6

    .line 1630
    .line 1631
    const/4 v13, 0x0

    .line 1632
    const v15, 0x3f59999a    # 0.85f

    .line 1633
    .line 1634
    .line 1635
    const/16 v16, 0x0

    .line 1636
    .line 1637
    const/16 v17, 0x0

    .line 1638
    .line 1639
    const/16 v18, 0x0

    .line 1640
    .line 1641
    const/16 v19, 0x0

    .line 1642
    .line 1643
    move-object v10, v4

    .line 1644
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1645
    .line 1646
    .line 1647
    const-string v3, "M5.70312 13.5254L20.4395 13.5254C21.4844 13.5254 22.0898 13.3691 22.4902 12.9688C22.8906 12.5684 23.0566 11.9531 23.0566 10.918L23.0566 5.70312C23.0566 4.6582 22.8906 4.05273 22.4902 3.65234C22.0898 3.25195 21.4648 3.0957 20.4395 3.0957L5.76172 3.0957C4.66797 3.0957 4.04297 3.25195 3.65234 3.64258C3.25195 4.04297 3.08594 4.67773 3.08594 5.76172L3.08594 10.918C3.08594 11.9629 3.25195 12.5684 3.65234 12.9688C4.05273 13.3594 4.67773 13.5254 5.70312 13.5254Z"

    .line 1648
    .line 1649
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v11

    .line 1653
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1654
    .line 1655
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    sput-object v1, Lcoil3/util/UtilsKt;->_sFBattery75percent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1666
    .line 1667
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    return-object v1

    .line 1675
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1676
    .line 1677
    invoke-static {}, Lcom/google/common/base/Suppliers;->getSFSpeakerWave2()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    return-object v1

    .line 1686
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1687
    .line 1688
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    sget-object v1, Lcoil/ImageLoaders;->_sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1692
    .line 1693
    if-eqz v1, :cond_f

    .line 1694
    .line 1695
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_f

    .line 1699
    :cond_f
    const v8, 0x41ce680a

    .line 1700
    .line 1701
    .line 1702
    const v9, 0x41cbac08    # 25.459f

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    div-float/2addr v3, v1

    .line 1710
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1711
    .line 1712
    mul-float v6, v3, v8

    .line 1713
    .line 1714
    mul-float v7, v3, v9

    .line 1715
    .line 1716
    const/4 v13, 0x0

    .line 1717
    const/16 v14, 0xe0

    .line 1718
    .line 1719
    const-string v5, "Monochrome.SFCheckmarkCircle"

    .line 1720
    .line 1721
    move-object v4, v10

    .line 1722
    const-wide/16 v10, 0x0

    .line 1723
    .line 1724
    const/4 v12, 0x0

    .line 1725
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1726
    .line 1727
    .line 1728
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1729
    .line 1730
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1735
    .line 1736
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v20, 0x0

    .line 1740
    .line 1741
    const/16 v21, 0x3fe6

    .line 1742
    .line 1743
    const/4 v13, 0x0

    .line 1744
    const v15, 0x3f59999a    # 0.85f

    .line 1745
    .line 1746
    .line 1747
    const/16 v16, 0x0

    .line 1748
    .line 1749
    const/16 v17, 0x0

    .line 1750
    .line 1751
    const/16 v18, 0x0

    .line 1752
    .line 1753
    const/16 v19, 0x0

    .line 1754
    .line 1755
    move-object v10, v4

    .line 1756
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1757
    .line 1758
    .line 1759
    const-string v1, "M11.3379 18.7012C11.6992 18.7012 11.9922 18.5352 12.207 18.2031L18.1934 8.81836C18.3203 8.62305 18.4473 8.37891 18.4473 8.14453C18.4473 7.66602 18.0176 7.34375 17.5781 7.34375C17.2949 7.34375 17.0215 7.51953 16.8262 7.83203L11.2988 16.6113L8.54492 13.1641C8.29102 12.832 8.04688 12.7344 7.75391 12.7344C7.28516 12.7344 6.91406 13.1152 6.91406 13.5938C6.91406 13.8281 7.01172 14.0625 7.16797 14.2676L10.4297 18.2031C10.7031 18.5547 10.9766 18.7012 11.3379 18.7012Z"

    .line 1760
    .line 1761
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v11

    .line 1765
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1766
    .line 1767
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    sput-object v1, Lcoil/ImageLoaders;->_sFCheckmarkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1778
    .line 1779
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    return-object v1

    .line 1787
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1788
    .line 1789
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v1, Lcom/google/common/primitives/Ints;->_sFTimer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1793
    .line 1794
    if-eqz v1, :cond_10

    .line 1795
    .line 1796
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_10

    .line 1800
    :cond_10
    const v8, 0x41ce680a

    .line 1801
    .line 1802
    .line 1803
    const v9, 0x41cbac08    # 25.459f

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    div-float/2addr v3, v1

    .line 1811
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1812
    .line 1813
    mul-float v6, v3, v8

    .line 1814
    .line 1815
    mul-float v7, v3, v9

    .line 1816
    .line 1817
    const/4 v13, 0x0

    .line 1818
    const/16 v14, 0xe0

    .line 1819
    .line 1820
    const-string v5, "Monochrome.SFTimer"

    .line 1821
    .line 1822
    move-object v4, v10

    .line 1823
    const-wide/16 v10, 0x0

    .line 1824
    .line 1825
    const/4 v12, 0x0

    .line 1826
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1827
    .line 1828
    .line 1829
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1830
    .line 1831
    const-string v3, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7246 0C12.0898 0 11.8066 0.361328 11.8066 0.947266L11.8066 4.94141C11.8066 5.41992 12.1191 5.79102 12.6074 5.79102C13.0859 5.79102 13.3984 5.41992 13.3984 4.94141L13.3984 1.86523C18.8672 2.16797 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7344C1.81641 9.94141 2.87109 7.42188 4.55078 5.51758C4.88281 5.11719 4.89258 4.57031 4.53125 4.19922C4.17969 3.81836 3.57422 3.85742 3.18359 4.31641C1.21094 6.5625 0 9.48242 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395Z"

    .line 1832
    .line 1833
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v11

    .line 1837
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1838
    .line 1839
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1840
    .line 1841
    .line 1842
    const/16 v20, 0x0

    .line 1843
    .line 1844
    const/16 v21, 0x3fe6

    .line 1845
    .line 1846
    const/4 v13, 0x0

    .line 1847
    const v15, 0x3f59999a    # 0.85f

    .line 1848
    .line 1849
    .line 1850
    const/16 v16, 0x0

    .line 1851
    .line 1852
    const/16 v17, 0x0

    .line 1853
    .line 1854
    const/16 v18, 0x0

    .line 1855
    .line 1856
    const/16 v19, 0x0

    .line 1857
    .line 1858
    move-object v10, v4

    .line 1859
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1860
    .line 1861
    .line 1862
    const-string v3, "M12.7148 14.6484C13.7891 14.6484 14.6484 13.7891 14.6484 12.7246C14.6484 12.0703 14.3262 11.5039 13.8184 11.1426L7.5 6.63086C6.93359 6.23047 6.34766 6.80664 6.74805 7.39258L11.0352 13.6816C11.4258 14.2578 12.0117 14.6484 12.7148 14.6484Z"

    .line 1863
    .line 1864
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v11

    .line 1868
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1869
    .line 1870
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    sput-object v1, Lcom/google/common/primitives/Ints;->_sFTimer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1881
    .line 1882
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    return-object v1

    .line 1890
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1891
    .line 1892
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFShareplay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1896
    .line 1897
    if-eqz v1, :cond_11

    .line 1898
    .line 1899
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_11

    .line 1903
    :cond_11
    const v8, 0x42159206

    .line 1904
    .line 1905
    .line 1906
    const v9, 0x41ae4bfb

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    div-float/2addr v3, v1

    .line 1914
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1915
    .line 1916
    mul-float v6, v3, v8

    .line 1917
    .line 1918
    mul-float v7, v3, v9

    .line 1919
    .line 1920
    const/4 v13, 0x0

    .line 1921
    const/16 v14, 0xe0

    .line 1922
    .line 1923
    const-string v5, "Monochrome.SFShareplay"

    .line 1924
    .line 1925
    move-object v4, v10

    .line 1926
    const-wide/16 v10, 0x0

    .line 1927
    .line 1928
    const/4 v12, 0x0

    .line 1929
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1930
    .line 1931
    .line 1932
    move-object v10, v4

    .line 1933
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1934
    .line 1935
    const-string v3, "M37.0312 19.9219C37.0312 20.4102 36.6309 20.791 36.1523 20.791C35.6738 20.791 35.293 20.4102 35.293 19.9219C35.293 9.91211 27.7539 1.74805 18.5059 1.74805C9.25781 1.74805 1.72852 9.91211 1.72852 19.9219C1.72852 20.4102 1.34766 20.791 0.869141 20.791C0.390625 20.791 0 20.4102 0 19.9219C0 8.96484 8.31055 0 18.5059 0C28.7109 0 37.0312 8.96484 37.0312 19.9219Z"

    .line 1936
    .line 1937
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v11

    .line 1941
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1942
    .line 1943
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1944
    .line 1945
    .line 1946
    const/16 v20, 0x0

    .line 1947
    .line 1948
    const/16 v21, 0x3fe6

    .line 1949
    .line 1950
    const/4 v13, 0x0

    .line 1951
    const v15, 0x3f59999a    # 0.85f

    .line 1952
    .line 1953
    .line 1954
    const/16 v16, 0x0

    .line 1955
    .line 1956
    const/16 v17, 0x0

    .line 1957
    .line 1958
    const/16 v18, 0x0

    .line 1959
    .line 1960
    const/16 v19, 0x0

    .line 1961
    .line 1962
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1963
    .line 1964
    .line 1965
    const-string v3, "M13.125 8.22266C13.125 8.74938 13.1906 9.25851 13.3192 9.73904C9.78626 11.6924 7.54883 15.6064 7.54883 19.9316C7.54883 20.4102 7.13867 20.791 6.66992 20.791C6.19141 20.791 5.80078 20.4102 5.80078 19.9316C5.80078 14.7398 8.71003 10.0258 13.1411 7.89151ZM31.2402 19.9316C31.2402 20.4102 30.8496 20.791 30.3711 20.791C29.9023 20.791 29.4922 20.4102 29.4922 19.9316C29.4922 15.6112 27.2597 11.701 23.7169 9.74515C23.8485 9.25715 23.916 8.73941 23.916 8.20312C23.916 8.10133 23.9135 8.00024 23.9014 7.90215C28.3402 10.0407 31.2402 14.748 31.2402 19.9316Z"

    .line 1966
    .line 1967
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1972
    .line 1973
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1977
    .line 1978
    .line 1979
    const-string v3, "M18.5254 12.4316C20.5957 12.4316 22.3633 10.5957 22.3633 8.20312C22.3633 5.86914 20.5762 4.07227 18.5254 4.07227C16.4551 4.07227 14.6875 5.89844 14.6875 8.22266C14.6875 10.5957 16.4453 12.4316 18.5254 12.4316ZM12.1484 21.1133L24.873 21.1133C25.8789 21.1133 26.5039 20.6152 26.5039 19.8145C26.5039 17.334 23.4277 13.9453 18.5156 13.9453C13.5938 13.9453 10.5176 17.334 10.5176 19.8145C10.5176 20.6152 11.1426 21.1133 12.1484 21.1133Z"

    .line 1980
    .line 1981
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v11

    .line 1985
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1986
    .line 1987
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    sput-object v1, Lcom/openmusic/app/data/hub/HomeMix;->_sFShareplay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1998
    .line 1999
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    return-object v1

    .line 2007
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2008
    .line 2009
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v1, Lcom/openmusic/app/dj/DjKey;->_sFPlayRectangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2013
    .line 2014
    if-eqz v1, :cond_12

    .line 2015
    .line 2016
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_12

    .line 2020
    :cond_12
    const v8, 0x41ef9c0f

    .line 2021
    .line 2022
    .line 2023
    const v9, 0x41b7ac08    # 22.959f

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2027
    .line 2028
    .line 2029
    move-result v1

    .line 2030
    div-float/2addr v3, v1

    .line 2031
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2032
    .line 2033
    mul-float v6, v3, v8

    .line 2034
    .line 2035
    mul-float v7, v3, v9

    .line 2036
    .line 2037
    const/4 v13, 0x0

    .line 2038
    const/16 v14, 0xe0

    .line 2039
    .line 2040
    const-string v5, "Monochrome.SFPlayRectangle"

    .line 2041
    .line 2042
    move-object v4, v10

    .line 2043
    const-wide/16 v10, 0x0

    .line 2044
    .line 2045
    const/4 v12, 0x0

    .line 2046
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2047
    .line 2048
    .line 2049
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2050
    .line 2051
    const-string v3, "M3.79883 22.959L25.7812 22.959C28.3105 22.959 29.5898 21.6797 29.5898 19.1992L29.5898 3.76953C29.5898 1.2793 28.3105 0 25.7812 0L3.79883 0C1.2793 0 0 1.26953 0 3.76953L0 19.1992C0 21.6992 1.2793 22.959 3.79883 22.959ZM3.83789 21.2305C2.4707 21.2305 1.72852 20.5078 1.72852 19.1016L1.72852 3.85742C1.72852 2.46094 2.4707 1.72852 3.83789 1.72852L25.752 1.72852C27.0898 1.72852 27.8516 2.46094 27.8516 3.85742L27.8516 19.1016C27.8516 20.5078 27.0898 21.2305 25.752 21.2305Z"

    .line 2052
    .line 2053
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v11

    .line 2057
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2058
    .line 2059
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2060
    .line 2061
    .line 2062
    const/16 v20, 0x0

    .line 2063
    .line 2064
    const/16 v21, 0x3fe6

    .line 2065
    .line 2066
    const/4 v13, 0x0

    .line 2067
    const v15, 0x3f59999a    # 0.85f

    .line 2068
    .line 2069
    .line 2070
    const/16 v16, 0x0

    .line 2071
    .line 2072
    const/16 v17, 0x0

    .line 2073
    .line 2074
    const/16 v18, 0x0

    .line 2075
    .line 2076
    const/16 v19, 0x0

    .line 2077
    .line 2078
    move-object v10, v4

    .line 2079
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2080
    .line 2081
    .line 2082
    const-string v3, "M12.4316 16.3965L19.6191 12.1289C20.127 11.8262 20.1172 11.1426 19.6191 10.8398L12.4316 6.55273C11.9141 6.25 11.25 6.49414 11.25 7.06055L11.25 15.8984C11.25 16.4648 11.875 16.7285 12.4316 16.3965Z"

    .line 2083
    .line 2084
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v11

    .line 2088
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2089
    .line 2090
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2091
    .line 2092
    .line 2093
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    sput-object v1, Lcom/openmusic/app/dj/DjKey;->_sFPlayRectangle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2101
    .line 2102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_12
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    return-object v1

    .line 2110
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2111
    .line 2112
    invoke-static {}, Lorg/bouncycastle/math/raw/Bits;->getSFRecordCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    return-object v1

    .line 2121
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2122
    .line 2123
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    sget-object v1, Lcoil/ImageLoaders;->_sFHeadphones:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2127
    .line 2128
    if-eqz v1, :cond_13

    .line 2129
    .line 2130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_13

    .line 2134
    :cond_13
    const v8, 0x41cd8c15

    .line 2135
    .line 2136
    .line 2137
    const v9, 0x41d2b405

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2141
    .line 2142
    .line 2143
    move-result v1

    .line 2144
    div-float/2addr v3, v1

    .line 2145
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2146
    .line 2147
    mul-float v6, v3, v8

    .line 2148
    .line 2149
    mul-float v7, v3, v9

    .line 2150
    .line 2151
    const/4 v13, 0x0

    .line 2152
    const/16 v14, 0xe0

    .line 2153
    .line 2154
    const-string v5, "Monochrome.SFHeadphones"

    .line 2155
    .line 2156
    const-wide/16 v10, 0x0

    .line 2157
    .line 2158
    const/4 v12, 0x0

    .line 2159
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2160
    .line 2161
    .line 2162
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2163
    .line 2164
    const-string v3, "M0 13.6328C0 17.4121 1.09375 21.5625 2.92969 24.7852C3.19336 25.2441 3.70117 25.3711 4.17969 25.1074C4.63867 24.8535 4.75586 24.3555 4.47266 23.8477C2.77344 20.752 1.81641 17.0508 1.81641 13.6328C1.81641 6.55273 6.16211 1.81641 12.666 1.81641C19.1602 1.81641 23.5156 6.55273 23.5156 13.6328C23.5156 17.0508 22.5488 20.752 20.8496 23.8477C20.5664 24.3555 20.6934 24.8535 21.1426 25.1074C21.6211 25.3711 22.1289 25.2441 22.3926 24.7852C24.2285 21.5625 25.332 17.4121 25.332 13.6328C25.332 5.42969 20.293 0 12.666 0C5.0293 0 0 5.42969 0 13.6328ZM3.67188 24.4629C4.08203 25.8203 5.22461 26.4355 6.60156 26.0352C7.95898 25.6348 8.59375 24.4629 8.18359 23.0957L6.34766 16.9629C5.9375 15.6055 4.80469 14.9902 3.41797 15.3906C2.06055 15.791 1.42578 16.9531 1.83594 18.3203ZM21.6504 24.4629L23.4863 18.3203C23.8965 16.9434 23.2617 15.791 21.9043 15.3906C20.5273 14.9902 19.3848 15.6055 18.9844 16.9629L17.1387 23.0957C16.7285 24.4727 17.3633 25.6348 18.7207 26.0352C20.1074 26.4355 21.2402 25.8203 21.6504 24.4629Z"

    .line 2165
    .line 2166
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v11

    .line 2170
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2171
    .line 2172
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2173
    .line 2174
    .line 2175
    const/16 v20, 0x0

    .line 2176
    .line 2177
    const/16 v21, 0x3fe6

    .line 2178
    .line 2179
    const/4 v13, 0x0

    .line 2180
    const v15, 0x3f59999a    # 0.85f

    .line 2181
    .line 2182
    .line 2183
    const/16 v16, 0x0

    .line 2184
    .line 2185
    const/16 v17, 0x0

    .line 2186
    .line 2187
    const/16 v18, 0x0

    .line 2188
    .line 2189
    const/16 v19, 0x0

    .line 2190
    .line 2191
    move-object v10, v4

    .line 2192
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    sput-object v1, Lcoil/ImageLoaders;->_sFHeadphones:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2200
    .line 2201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    return-object v1

    .line 2209
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2210
    .line 2211
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    sget-object v1, Lorg/slf4j/MDC;->_sFSquareOnSquare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2215
    .line 2216
    if-eqz v1, :cond_14

    .line 2217
    .line 2218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_14

    .line 2222
    :cond_14
    const v8, 0x41d5d3f8

    .line 2223
    .line 2224
    .line 2225
    const v9, 0x41cf43fe

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    div-float/2addr v3, v1

    .line 2233
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2234
    .line 2235
    mul-float v6, v3, v8

    .line 2236
    .line 2237
    mul-float v7, v3, v9

    .line 2238
    .line 2239
    const/4 v13, 0x0

    .line 2240
    const/16 v14, 0xe0

    .line 2241
    .line 2242
    const-string v5, "Monochrome.SFSquareOnSquare"

    .line 2243
    .line 2244
    move-object v4, v10

    .line 2245
    const-wide/16 v10, 0x0

    .line 2246
    .line 2247
    const/4 v12, 0x0

    .line 2248
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2249
    .line 2250
    .line 2251
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2252
    .line 2253
    const-string v3, "M20.2637 3.78906L20.2637 5.64453L18.5254 5.64453L18.5254 3.88672C18.5254 2.48047 17.7637 1.75781 16.4258 1.75781L3.83789 1.75781C2.4707 1.75781 1.72852 2.48047 1.72852 3.88672L1.72852 16.4355C1.72852 17.8418 2.4707 18.5645 3.83789 18.5645L6.11328 18.5645L6.11328 20.293L3.79883 20.293C1.26953 20.293 0 19.0234 0 16.5234L0 3.78906C0 1.29883 1.26953 0.0292969 3.79883 0.0292969L16.4551 0.0292969C18.9746 0.0292969 20.2637 1.30859 20.2637 3.78906Z"

    .line 2254
    .line 2255
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v11

    .line 2259
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2260
    .line 2261
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2262
    .line 2263
    .line 2264
    const/16 v20, 0x0

    .line 2265
    .line 2266
    const/16 v21, 0x3fe6

    .line 2267
    .line 2268
    const/4 v13, 0x0

    .line 2269
    const v15, 0x3f59999a    # 0.85f

    .line 2270
    .line 2271
    .line 2272
    const/16 v16, 0x0

    .line 2273
    .line 2274
    const/16 v17, 0x0

    .line 2275
    .line 2276
    const/16 v18, 0x0

    .line 2277
    .line 2278
    const/16 v19, 0x0

    .line 2279
    .line 2280
    move-object v10, v4

    .line 2281
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2282
    .line 2283
    .line 2284
    const-string v3, "M9.91211 25.9082L22.5684 25.9082C25.0879 25.9082 26.3672 24.6289 26.3672 22.1387L26.3672 9.41406C26.3672 6.92383 25.0879 5.64453 22.5684 5.64453L9.91211 5.64453C7.38281 5.64453 6.11328 6.91406 6.11328 9.41406L6.11328 22.1387C6.11328 24.6387 7.38281 25.9082 9.91211 25.9082ZM9.95117 24.1797C8.58398 24.1797 7.8418 23.457 7.8418 22.0508L7.8418 9.50195C7.8418 8.0957 8.58398 7.37305 9.95117 7.37305L22.5391 7.37305C23.877 7.37305 24.6387 8.0957 24.6387 9.50195L24.6387 22.0508C24.6387 23.457 23.877 24.1797 22.5391 24.1797Z"

    .line 2285
    .line 2286
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v11

    .line 2290
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2291
    .line 2292
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    sput-object v1, Lorg/slf4j/MDC;->_sFSquareOnSquare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2303
    .line 2304
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    :goto_14
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    return-object v1

    .line 2312
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2313
    .line 2314
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    sget-object v1, Lcoil/size/Dimension;->_sFListBullet:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2318
    .line 2319
    if-eqz v1, :cond_15

    .line 2320
    .line 2321
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    goto/16 :goto_15

    .line 2325
    .line 2326
    :cond_15
    const v1, 0x41cbd3f8

    .line 2327
    .line 2328
    .line 2329
    const v2, 0x41918c15

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    div-float/2addr v3, v1

    .line 2337
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2338
    .line 2339
    const v1, 0x41cbd3f8

    .line 2340
    .line 2341
    .line 2342
    mul-float v6, v3, v1

    .line 2343
    .line 2344
    const v1, 0x41918c15

    .line 2345
    .line 2346
    .line 2347
    mul-float v7, v3, v1

    .line 2348
    .line 2349
    const/4 v13, 0x0

    .line 2350
    const/16 v14, 0xe0

    .line 2351
    .line 2352
    const v8, 0x41cbd3f8

    .line 2353
    .line 2354
    .line 2355
    const v9, 0x41918c15

    .line 2356
    .line 2357
    .line 2358
    const-wide/16 v10, 0x0

    .line 2359
    .line 2360
    const/4 v12, 0x0

    .line 2361
    const-string v5, "Monochrome.SFListBullet"

    .line 2362
    .line 2363
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2364
    .line 2365
    .line 2366
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2367
    .line 2368
    const-string v3, "M6.96289 17.5293L24.2383 17.5293C24.7266 17.5293 25.1172 17.1484 25.1172 16.6602C25.1172 16.1719 24.7266 15.8008 24.2383 15.8008L6.96289 15.8008C6.47461 15.8008 6.10352 16.1719 6.10352 16.6602C6.10352 17.1484 6.47461 17.5293 6.96289 17.5293Z"

    .line 2369
    .line 2370
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2375
    .line 2376
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2377
    .line 2378
    .line 2379
    const/4 v14, 0x0

    .line 2380
    const/16 v15, 0x3fe6

    .line 2381
    .line 2382
    const v9, 0x3f59999a    # 0.85f

    .line 2383
    .line 2384
    .line 2385
    const/4 v6, 0x0

    .line 2386
    const/4 v7, 0x0

    .line 2387
    const/4 v10, 0x0

    .line 2388
    const/4 v11, 0x0

    .line 2389
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2390
    .line 2391
    .line 2392
    const-string v3, "M1.5332 18.1934C2.38281 18.1934 3.06641 17.5098 3.06641 16.6602C3.06641 15.8105 2.38281 15.127 1.5332 15.127C0.683594 15.127 0 15.8105 0 16.6602C0 17.5098 0.683594 18.1934 1.5332 18.1934Z"

    .line 2393
    .line 2394
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2399
    .line 2400
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2401
    .line 2402
    .line 2403
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2404
    .line 2405
    .line 2406
    const-string v3, "M6.96289 9.96094L24.2383 9.96094C24.7266 9.96094 25.1172 9.58984 25.1172 9.10156C25.1172 8.61328 24.7266 8.23242 24.2383 8.23242L6.96289 8.23242C6.47461 8.23242 6.10352 8.61328 6.10352 9.10156C6.10352 9.58984 6.47461 9.96094 6.96289 9.96094Z"

    .line 2407
    .line 2408
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v5

    .line 2412
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2413
    .line 2414
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2418
    .line 2419
    .line 2420
    const-string v3, "M1.5332 10.6348C2.38281 10.6348 3.06641 9.95117 3.06641 9.10156C3.06641 8.25195 2.38281 7.56836 1.5332 7.56836C0.683594 7.56836 0 8.25195 0 9.10156C0 9.95117 0.683594 10.6348 1.5332 10.6348Z"

    .line 2421
    .line 2422
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v5

    .line 2426
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2427
    .line 2428
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2429
    .line 2430
    .line 2431
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2432
    .line 2433
    .line 2434
    const-string v3, "M6.96289 2.40234L24.2383 2.40234C24.7266 2.40234 25.1172 2.02148 25.1172 1.5332C25.1172 1.04492 24.7266 0.673828 24.2383 0.673828L6.96289 0.673828C6.47461 0.673828 6.10352 1.04492 6.10352 1.5332C6.10352 2.02148 6.47461 2.40234 6.96289 2.40234Z"

    .line 2435
    .line 2436
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v5

    .line 2440
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2441
    .line 2442
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2443
    .line 2444
    .line 2445
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2446
    .line 2447
    .line 2448
    const-string v3, "M1.5332 3.06641C2.38281 3.06641 3.06641 2.38281 3.06641 1.5332C3.06641 0.683594 2.38281 0 1.5332 0C0.683594 0 0 0.683594 0 1.5332C0 2.38281 0.683594 3.06641 1.5332 3.06641Z"

    .line 2449
    .line 2450
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 2455
    .line 2456
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    sput-object v1, Lcoil/size/Dimension;->_sFListBullet:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2467
    .line 2468
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    return-object v1

    .line 2476
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2477
    .line 2478
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    sget-object v1, Lcoil/util/-Collections;->_sFEyedropperHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2482
    .line 2483
    if-eqz v1, :cond_16

    .line 2484
    .line 2485
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    goto :goto_16

    .line 2489
    :cond_16
    const v8, 0x41d37be7

    .line 2490
    .line 2491
    .line 2492
    const v9, 0x41d3f3eb

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 2496
    .line 2497
    .line 2498
    move-result v1

    .line 2499
    div-float/2addr v3, v1

    .line 2500
    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2501
    .line 2502
    mul-float v6, v3, v8

    .line 2503
    .line 2504
    mul-float v7, v3, v9

    .line 2505
    .line 2506
    const/4 v13, 0x0

    .line 2507
    const/16 v14, 0xe0

    .line 2508
    .line 2509
    const-string v5, "Monochrome.SFEyedropperHalffull"

    .line 2510
    .line 2511
    const-wide/16 v10, 0x0

    .line 2512
    .line 2513
    const/4 v12, 0x0

    .line 2514
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2515
    .line 2516
    .line 2517
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2518
    .line 2519
    const-string v3, "M16.8652 11.3477L11.2012 16.9922C10.7129 17.4805 10.0879 17.6465 9.58984 17.1094C9.07227 16.543 9.18945 16.0156 9.72656 15.459L15.3516 9.80469L14.3945 8.85742L4.13086 19.1211C0.292969 22.959 2.08984 22.4219 0 25.3711L1.05469 26.4941C3.91602 24.4238 3.56445 26.4062 7.4707 22.5195L17.7832 12.2656ZM19.6289 13.6133L19.9512 13.2617C20.5371 12.627 20.5762 11.8945 19.9316 11.2695L19.5508 10.8887C21.4551 9.17969 23.5938 8.91602 24.9023 7.59766C26.748 5.72266 26.1523 3.11523 24.8535 1.80664C23.5547 0.498047 20.9668-0.0585938 19.0625 1.75781C17.7246 3.04688 17.4805 5.20508 15.7715 7.10938L15.3906 6.72852C14.7656 6.08398 14.0332 6.12305 13.3984 6.70898L13.0469 7.03125C12.2852 7.74414 12.4414 8.39844 13.0762 9.04297L17.6172 13.584C18.2617 14.2188 18.916 14.375 19.6289 13.6133Z"

    .line 2520
    .line 2521
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v11

    .line 2525
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 2526
    .line 2527
    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2528
    .line 2529
    .line 2530
    const/16 v20, 0x0

    .line 2531
    .line 2532
    const/16 v21, 0x3fe6

    .line 2533
    .line 2534
    const/4 v13, 0x0

    .line 2535
    const v15, 0x3f59999a    # 0.85f

    .line 2536
    .line 2537
    .line 2538
    const/16 v16, 0x0

    .line 2539
    .line 2540
    const/16 v17, 0x0

    .line 2541
    .line 2542
    const/16 v18, 0x0

    .line 2543
    .line 2544
    const/16 v19, 0x0

    .line 2545
    .line 2546
    move-object v10, v4

    .line 2547
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    sput-object v1, Lcoil/util/-Collections;->_sFEyedropperHalffull:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2555
    .line 2556
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    return-object v1

    .line 2564
    nop

    .line 2565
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
