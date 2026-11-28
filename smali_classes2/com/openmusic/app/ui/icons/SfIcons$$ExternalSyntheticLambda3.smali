.class public final synthetic Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda3;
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
    iput p1, p0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda56()Ljava/lang/Object;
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
    sget-object v0, Lcoil3/size/DimensionKt;->_sFMusicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v5, 0x4175f007

    .line 19
    .line 20
    .line 21
    const v6, 0x41cc9c0f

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
    const-string v2, "Monochrome.SFMusicNote"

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
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 50
    .line 51
    const-string v0, "M15.0098 6.2207L15.0098 1.5625C15.0098 0.9375 14.5117 0.527344 13.8965 0.654297L7.58789 2.03125C6.8457 2.1875 6.44531 2.59766 6.44531 3.25195L6.47461 17.1387C6.5332 17.793 6.21094 18.2324 5.63477 18.3496L3.63281 18.7695C1.16211 19.2773 0 20.5176 0 22.3926C0 24.2676 1.43555 25.5762 3.48633 25.5762C5.3125 25.5762 8.00781 24.248 8.00781 20.6445L8.00781 9.23828C8.00781 8.53516 8.1543 8.36914 8.79883 8.22266L14.375 7.00195C14.7656 6.91406 15.0098 6.62109 15.0098 6.2207Z"

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 58
    .line 59
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x3fe6

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const v12, 0x3f59999a    # 0.85f

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcoil3/size/DimensionKt;->_sFMusicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda57()Ljava/lang/Object;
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
    sget-object v0, Landroidx/room/util/DBUtil;->_sFMusicNoteSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const v5, 0x41bec2f8

    .line 19
    .line 20
    .line 21
    const v6, 0x41d17909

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
    const-string v2, "Monochrome.SFMusicNoteSlash"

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
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 50
    .line 51
    const-string v0, "M12.2498 18.8036L12.2498 20.9485C12.2498 24.552 9.54468 25.8801 7.71851 25.8801C5.6775 25.8801 4.23218 24.5715 4.23218 22.6965C4.23218 20.8215 5.39429 19.5813 7.865 19.0735L9.86695 18.6536C10.4431 18.5364 10.7654 18.0969 10.7166 17.4426L10.7162 17.2709ZM19.2517 1.86646L19.2517 6.52466C19.2517 6.92505 19.0076 7.21802 18.6072 7.30591L13.031 8.52662C12.3962 8.6731 12.2498 8.83912 12.2498 9.54224L12.2498 12.0422L10.7019 10.4944L10.6873 3.55591C10.6873 2.90162 11.0877 2.49146 11.8298 2.33521L18.1384 0.958257C18.7439 0.831304 19.2517 1.24146 19.2517 1.86646Z"

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 58
    .line 59
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x3fe6

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const v12, 0x3f59999a    # 0.85f

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "M20.033 24.3762C20.3552 24.6985 20.8923 24.7083 21.2146 24.3762C21.5369 24.0442 21.5369 23.5266 21.2146 23.1946L2.97242 4.97193C2.65015 4.64966 2.12281 4.6399 1.79078 4.97193C1.46851 5.28443 1.46851 5.8313 1.79078 6.15357Z"

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    .line 86
    .line 87
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Landroidx/room/util/DBUtil;->_sFMusicNoteSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "M3.75977 26.9238L17.207 26.9238C19.707 26.9238 20.9668 25.6348 20.9668 23.125L20.9668 11.4355C20.9668 9.98047 20.791 9.3457 19.8828 8.42773L12.6465 1.09375C11.7871 0.205078 11.084 0.00976562 9.78516 0.00976562L3.75977 0.00976562C1.2793 0.00976562 0 1.28906 0 3.80859L0 23.125C0 25.6445 1.25977 26.9238 3.75977 26.9238ZM3.84766 25.1953C2.45117 25.1953 1.72852 24.4531 1.72852 23.0859L1.72852 3.84766C1.72852 2.50977 2.45117 1.73828 3.85742 1.73828L9.63867 1.73828L9.63867 9.21875C9.63867 10.7129 10.3906 11.4355 11.8555 11.4355L19.2383 11.4355L19.2383 23.0859C19.2383 24.4531 18.5156 25.1953 17.1094 25.1953ZM12.041 9.80469C11.4941 9.80469 11.2695 9.58984 11.2695 9.0332L11.2695 2.08008L18.8965 9.80469Z"

    .line 6
    .line 7
    const-string v3, "M12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 8
    .line 9
    const/high16 v4, 0x41c00000    # 24.0f

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    sget-object v6, Lcom/composables/sfsymbols/SfSymbols$Monochrome;->INSTANCE:Lcom/composables/sfsymbols/SfSymbols$Monochrome;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/google/common/base/Suppliers;->_sFTextAlignleft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v9, 0x41cbd3f8

    .line 32
    .line 33
    .line 34
    const v10, 0x41ac43fe

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr v4, v1

    .line 42
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 43
    .line 44
    mul-float v7, v4, v9

    .line 45
    .line 46
    mul-float v8, v4, v10

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v15, 0xe0

    .line 50
    .line 51
    const-string v6, "Monochrome.SFTextAlignleft"

    .line 52
    .line 53
    move-object v5, v11

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 58
    .line 59
    .line 60
    move-object v11, v5

    .line 61
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 62
    .line 63
    const-string v3, "M0.869141 21.5137L15.2051 21.5137C15.7031 21.5137 16.084 21.1426 16.084 20.6543C16.084 20.1562 15.7031 19.7852 15.2051 19.7852L0.869141 19.7852C0.371094 19.7852 0 20.1562 0 20.6543C0 21.1426 0.371094 21.5137 0.869141 21.5137Z"

    .line 64
    .line 65
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 70
    .line 71
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 72
    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x3fe6

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const v16, 0x3f59999a    # 0.85f

    .line 80
    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 91
    .line 92
    .line 93
    const-string v3, "M0.869141 14.9219L24.2383 14.9219C24.7266 14.9219 25.1172 14.541 25.1172 14.0527C25.1172 13.5645 24.7266 13.1934 24.2383 13.1934L0.869141 13.1934C0.371094 13.1934 0 13.5645 0 14.0527C0 14.541 0.371094 14.9219 0.869141 14.9219Z"

    .line 94
    .line 95
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 100
    .line 101
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 105
    .line 106
    .line 107
    const-string v3, "M0.869141 8.33008L15.2051 8.33008C15.7031 8.33008 16.084 7.94922 16.084 7.46094C16.084 6.97266 15.7031 6.5918 15.2051 6.5918L0.869141 6.5918C0.371094 6.5918 0 6.97266 0 7.46094C0 7.94922 0.371094 8.33008 0.869141 8.33008Z"

    .line 108
    .line 109
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 114
    .line 115
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 119
    .line 120
    .line 121
    const-string v3, "M0.869141 1.72852L24.2383 1.72852C24.7266 1.72852 25.1172 1.35742 25.1172 0.869141C25.1172 0.380859 24.7266 0 24.2383 0L0.869141 0C0.371094 0 0 0.380859 0 0.869141C0 1.35742 0.371094 1.72852 0.869141 1.72852Z"

    .line 122
    .line 123
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lcom/google/common/base/Suppliers;->_sFTextAlignleft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    return-object v1

    .line 149
    :pswitch_0
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda3;->invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda57()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_1
    invoke-direct {v0}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda3;->invoke$com$openmusic$app$ui$icons$SfIcons$$ExternalSyntheticLambda56()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_2
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFLivephotoSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    const v9, 0x41e163f1

    .line 173
    .line 174
    .line 175
    const v10, 0x41de43fe

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    div-float/2addr v4, v1

    .line 183
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    mul-float v7, v4, v9

    .line 186
    .line 187
    mul-float v8, v4, v10

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/16 v15, 0xe0

    .line 191
    .line 192
    const-string v6, "Monochrome.SFLivephotoSlash"

    .line 193
    .line 194
    move-object v5, v11

    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 199
    .line 200
    .line 201
    move-object v11, v5

    .line 202
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 203
    .line 204
    const-string v3, "M14.502 27.1582C14.502 27.5 14.2285 27.7637 13.8867 27.7637C13.5449 27.7637 13.2812 27.5 13.2812 27.1582C13.2812 26.8164 13.5449 26.543 13.8867 26.543C14.2285 26.543 14.502 26.8164 14.502 27.1582ZM12.1875 26.9531C12.1875 27.2949 11.9238 27.5586 11.5723 27.5586C11.2305 27.5586 10.9668 27.2949 10.9668 26.9531C10.9668 26.6016 11.2305 26.3379 11.5723 26.3379C11.9238 26.3379 12.1875 26.6016 12.1875 26.9531ZM16.8164 26.9531C16.8164 27.2949 16.543 27.5586 16.2012 27.5586C15.8594 27.5586 15.5957 27.2949 15.5957 26.9531C15.5957 26.6016 15.8594 26.3379 16.2012 26.3379C16.543 26.3379 16.8164 26.6016 16.8164 26.9531ZM9.95117 26.3574C9.95117 26.6992 9.6875 26.9629 9.3457 26.9629C9.00391 26.9629 8.73047 26.6992 8.73047 26.3574C8.73047 26.0059 9.00391 25.7422 9.3457 25.7422C9.6875 25.7422 9.95117 26.0059 9.95117 26.3574ZM19.0527 26.3574C19.0527 26.6992 18.7793 26.9629 18.4375 26.9629C18.0957 26.9629 17.8223 26.6992 17.8223 26.3574C17.8223 26.0059 18.0957 25.7422 18.4375 25.7422C18.7793 25.7422 19.0527 26.0059 19.0527 26.3574ZM7.85156 25.3613C7.85156 25.7031 7.57812 25.9668 7.23633 25.9668C6.89453 25.9668 6.63086 25.7031 6.63086 25.3613C6.63086 25.0195 6.89453 24.7461 7.23633 24.7461C7.57812 24.7461 7.85156 25.0195 7.85156 25.3613ZM21.1523 25.3613C21.1523 25.7031 20.8887 25.9668 20.5371 25.9668C20.1953 25.9668 19.9316 25.7031 19.9316 25.3613C19.9316 25.0195 20.1953 24.7461 20.5371 24.7461C20.8887 24.7461 21.1523 25.0195 21.1523 25.3613ZM5.95703 24.0332C5.95703 24.375 5.68359 24.6484 5.3418 24.6484C5 24.6484 4.73633 24.375 4.73633 24.0332C4.73633 23.6914 5 23.4277 5.3418 23.4277C5.68359 23.4277 5.95703 23.6914 5.95703 24.0332ZM4.30664 22.4023C4.30664 22.7441 4.04297 23.0078 3.70117 23.0078C3.35938 23.0078 3.08594 22.7441 3.08594 22.4023C3.08594 22.0508 3.35938 21.7871 3.70117 21.7871C4.04297 21.7871 4.30664 22.0508 4.30664 22.4023ZM2.98828 20.4883C2.98828 20.8398 2.71484 21.1035 2.37305 21.1035C2.03125 21.1035 1.75781 20.8398 1.75781 20.4883C1.75781 20.1465 2.03125 19.8828 2.37305 19.8828C2.71484 19.8828 2.98828 20.1465 2.98828 20.4883ZM26.0156 20.4883C26.0156 20.8398 25.752 21.1035 25.4102 21.1035C25.0684 21.1035 24.7949 20.8398 24.7949 20.4883C24.7949 20.1465 25.0684 19.8828 25.4102 19.8828C25.752 19.8828 26.0156 20.1465 26.0156 20.4883ZM2.01172 18.3984C2.01172 18.7402 1.73828 19.0137 1.39648 19.0137C1.05469 19.0137 0.791016 18.7402 0.791016 18.3984C0.791016 18.0566 1.05469 17.7832 1.39648 17.7832C1.73828 17.7832 2.01172 18.0566 2.01172 18.3984ZM26.9922 18.3984C26.9922 18.7402 26.7285 19.0137 26.3867 19.0137C26.0352 19.0137 25.7715 18.7402 25.7715 18.3984C25.7715 18.0566 26.0352 17.7832 26.3867 17.7832C26.7285 17.7832 26.9922 18.0566 26.9922 18.3984ZM27.5879 16.1719C27.5879 16.5137 27.3242 16.7773 26.9824 16.7773C26.6309 16.7773 26.3672 16.5137 26.3672 16.1719C26.3672 15.8301 26.6309 15.5566 26.9824 15.5566C27.3242 15.5566 27.5879 15.8301 27.5879 16.1719ZM1.41602 16.1719C1.41602 16.5137 1.14258 16.7773 0.800781 16.7773C0.458984 16.7773 0.195312 16.5137 0.195312 16.1719C0.195312 15.8301 0.458984 15.5566 0.800781 15.5566C1.14258 15.5566 1.41602 15.8301 1.41602 16.1719ZM27.7832 13.8867C27.7832 14.2285 27.5195 14.4922 27.1777 14.4922C26.8359 14.4922 26.5625 14.2285 26.5625 13.8867C26.5625 13.5449 26.8359 13.2715 27.1777 13.2715C27.5195 13.2715 27.7832 13.5449 27.7832 13.8867ZM1.2207 13.8867C1.2207 14.2285 0.947266 14.4922 0.605469 14.4922C0.263672 14.4922 0 14.2285 0 13.8867C0 13.5449 0.263672 13.2715 0.605469 13.2715C0.947266 13.2715 1.2207 13.5449 1.2207 13.8867ZM27.5879 11.5918C27.5879 11.9434 27.3242 12.207 26.9824 12.207C26.6309 12.207 26.3672 11.9434 26.3672 11.5918C26.3672 11.25 26.6309 10.9863 26.9824 10.9863C27.3242 10.9863 27.5879 11.25 27.5879 11.5918ZM1.41602 11.5918C1.41602 11.9434 1.14258 12.207 0.800781 12.207C0.458984 12.207 0.195312 11.9434 0.195312 11.5918C0.195312 11.25 0.458984 10.9863 0.800781 10.9863C1.14258 10.9863 1.41602 11.25 1.41602 11.5918ZM26.9922 9.36523C26.9922 9.70703 26.7285 9.98047 26.3867 9.98047C26.0352 9.98047 25.7715 9.70703 25.7715 9.36523C25.7715 9.02344 26.0352 8.75977 26.3867 8.75977C26.7285 8.75977 26.9922 9.02344 26.9922 9.36523ZM2.01172 9.36523C2.01172 9.70703 1.73828 9.98047 1.39648 9.98047C1.05469 9.98047 0.791016 9.70703 0.791016 9.36523C0.791016 9.02344 1.05469 8.75977 1.39648 8.75977C1.73828 8.75977 2.01172 9.02344 2.01172 9.36523ZM26.0156 7.27539C26.0156 7.61719 25.752 7.88086 25.4102 7.88086C25.0684 7.88086 24.7949 7.61719 24.7949 7.27539C24.7949 6.93359 25.0684 6.66016 25.4102 6.66016C25.752 6.66016 26.0156 6.93359 26.0156 7.27539ZM2.98828 7.27539C2.98828 7.61719 2.71484 7.88086 2.37305 7.88086C2.03125 7.88086 1.75781 7.61719 1.75781 7.27539C1.75781 6.93359 2.03125 6.66016 2.37305 6.66016C2.71484 6.66016 2.98828 6.93359 2.98828 7.27539ZM24.6973 5.37109C24.6973 5.71289 24.4238 5.97656 24.082 5.97656C23.7402 5.97656 23.4668 5.71289 23.4668 5.37109C23.4668 5.0293 23.7402 4.75586 24.082 4.75586C24.4238 4.75586 24.6973 5.0293 24.6973 5.37109ZM23.0469 3.73047C23.0469 4.07227 22.7832 4.3457 22.4414 4.3457C22.0898 4.3457 21.8262 4.07227 21.8262 3.73047C21.8262 3.38867 22.0898 3.125 22.4414 3.125C22.7832 3.125 23.0469 3.38867 23.0469 3.73047ZM7.85156 2.41211C7.85156 2.75391 7.57812 3.01758 7.23633 3.01758C6.89453 3.01758 6.63086 2.75391 6.63086 2.41211C6.63086 2.07031 6.89453 1.79688 7.23633 1.79688C7.57812 1.79688 7.85156 2.07031 7.85156 2.41211ZM21.1523 2.41211C21.1523 2.75391 20.8887 3.01758 20.5371 3.01758C20.1953 3.01758 19.9316 2.75391 19.9316 2.41211C19.9316 2.07031 20.1953 1.79688 20.5371 1.79688C20.8887 1.79688 21.1523 2.07031 21.1523 2.41211ZM19.0527 1.41602C19.0527 1.75781 18.7793 2.02148 18.4375 2.02148C18.0957 2.02148 17.8223 1.75781 17.8223 1.41602C17.8223 1.07422 18.0957 0.800781 18.4375 0.800781C18.7793 0.800781 19.0527 1.07422 19.0527 1.41602ZM9.95117 1.41602C9.95117 1.75781 9.6875 2.02148 9.3457 2.02148C9.00391 2.02148 8.73047 1.75781 8.73047 1.41602C8.73047 1.07422 9.00391 0.800781 9.3457 0.800781C9.6875 0.800781 9.95117 1.07422 9.95117 1.41602ZM16.8164 0.820312C16.8164 1.16211 16.543 1.42578 16.2012 1.42578C15.8594 1.42578 15.5957 1.16211 15.5957 0.820312C15.5957 0.478516 15.8594 0.205078 16.2012 0.205078C16.543 0.205078 16.8164 0.478516 16.8164 0.820312ZM12.1875 0.820312C12.1875 1.16211 11.9238 1.42578 11.5723 1.42578C11.2305 1.42578 10.9668 1.16211 10.9668 0.820312C10.9668 0.478516 11.2305 0.205078 11.5723 0.205078C11.9238 0.205078 12.1875 0.478516 12.1875 0.820312ZM14.502 0.605469C14.502 0.957031 14.2285 1.2207 13.8867 1.2207C13.5449 1.2207 13.2812 0.957031 13.2812 0.605469C13.2812 0.263672 13.5449 0 13.8867 0C14.2285 0 14.502 0.263672 14.502 0.605469Z"

    .line 205
    .line 206
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 211
    .line 212
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x3fe6

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const v16, 0x3f59999a    # 0.85f

    .line 221
    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 232
    .line 233
    .line 234
    const-string v3, "M6.21356 9.30462C5.40824 10.6382 4.95117 12.2065 4.95117 13.8867C4.95117 18.8672 8.90625 22.8223 13.8867 22.8223C15.5697 22.8223 17.1402 22.3637 18.4752 21.556L19.2881 22.3682C17.732 23.3702 15.877 23.9453 13.8867 23.9453C8.29102 23.9453 3.82812 19.4824 3.82812 13.8867C3.82812 11.8964 4.39992 10.0435 5.39774 8.48948ZM23.9453 13.8867C23.9453 15.8693 23.3762 17.7136 22.3847 19.2616L21.575 18.4524C22.3771 17.1222 22.832 15.5597 22.832 13.8867C22.832 8.95508 18.8184 4.94141 13.8867 4.94141C12.2124 4.94141 10.6487 5.39703 9.31789 6.20034L8.50508 5.38786C10.0535 4.39657 11.8997 3.82812 13.8867 3.82812C19.4336 3.82812 23.9453 8.34961 23.9453 13.8867Z"

    .line 235
    .line 236
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 241
    .line 242
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 246
    .line 247
    .line 248
    const-string v3, "M10.9642 14.0513C11.0333 15.5704 12.234 16.7758 13.7543 16.8391L15.5555 18.6388C15.0354 18.8266 14.473 18.9258 13.8867 18.9258C11.0938 18.9258 8.86719 16.6992 8.86719 13.9062C8.86719 13.3215 8.96591 12.7604 9.15275 12.2414ZM18.916 13.9062C18.916 14.4739 18.8226 15.0188 18.646 15.5245L16.8155 13.6948C16.7145 12.2413 15.5506 11.0778 14.097 10.9774L12.2665 9.14772C12.7728 8.97062 13.3184 8.87695 13.8867 8.87695C16.6699 8.87695 18.916 11.123 18.916 13.9062Z"

    .line 249
    .line 250
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 255
    .line 256
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 260
    .line 261
    .line 262
    const-string v3, "M25 26.1621C25.3223 26.4746 25.8691 26.4844 26.1816 26.1621C26.5039 25.8301 26.5039 25.3027 26.1816 24.9805L2.80273 1.61133C2.48047 1.29883 1.95312 1.2793 1.62109 1.61133C1.29883 1.93359 1.29883 2.48047 1.62109 2.79297Z"

    .line 263
    .line 264
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 269
    .line 270
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFLivephotoSlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    return-object v1

    .line 290
    :pswitch_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcoil3/size/SizeKt;->_sFSquareGrid2x2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 296
    .line 297
    if-eqz v1, :cond_2

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    const v9, 0x41ba8ff9

    .line 304
    .line 305
    .line 306
    const v10, 0x41b7ac08    # 22.959f

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    div-float/2addr v4, v1

    .line 314
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 315
    .line 316
    mul-float v7, v4, v9

    .line 317
    .line 318
    mul-float v8, v4, v10

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/16 v15, 0xe0

    .line 322
    .line 323
    const-string v6, "Monochrome.SFSquareGrid2x2"

    .line 324
    .line 325
    move-object v5, v11

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 330
    .line 331
    .line 332
    move-object v11, v5

    .line 333
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 334
    .line 335
    const-string v3, "M14.7949 22.959L20.7129 22.959C22.1973 22.959 22.959 22.2266 22.959 20.6738L22.959 14.834C22.959 13.2812 22.1973 12.5488 20.7129 12.5488L14.7949 12.5488C13.3008 12.5488 12.5488 13.2812 12.5488 14.834L12.5488 20.6738C12.5488 22.2266 13.3008 22.959 14.7949 22.959ZM14.8242 21.4258C14.3066 21.4258 14.082 21.1914 14.082 20.6738L14.082 14.8438C14.082 14.3262 14.3066 14.082 14.8242 14.082L20.6934 14.082C21.1914 14.082 21.4258 14.3262 21.4258 14.8438L21.4258 20.6738C21.4258 21.1914 21.1914 21.4258 20.6934 21.4258Z"

    .line 336
    .line 337
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 342
    .line 343
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 344
    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x3fe6

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const v16, 0x3f59999a    # 0.85f

    .line 352
    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 363
    .line 364
    .line 365
    const-string v3, "M2.24609 22.959L8.16406 22.959C9.64844 22.959 10.4102 22.2266 10.4102 20.6738L10.4102 14.834C10.4102 13.2812 9.64844 12.5488 8.16406 12.5488L2.24609 12.5488C0.761719 12.5488 0 13.2812 0 14.834L0 20.6738C0 22.2266 0.761719 22.959 2.24609 22.959ZM2.26562 21.4258C1.76758 21.4258 1.5332 21.1914 1.5332 20.6738L1.5332 14.8438C1.5332 14.3262 1.76758 14.082 2.26562 14.082L8.13477 14.082C8.63281 14.082 8.87695 14.3262 8.87695 14.8438L8.87695 20.6738C8.87695 21.1914 8.63281 21.4258 8.13477 21.4258Z"

    .line 366
    .line 367
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 372
    .line 373
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 377
    .line 378
    .line 379
    const-string v3, "M14.7949 10.4102L20.7129 10.4102C22.1973 10.4102 22.959 9.6875 22.959 8.125L22.959 2.28516C22.959 0.732422 22.1973 0 20.7129 0L14.7949 0C13.3008 0 12.5488 0.732422 12.5488 2.28516L12.5488 8.125C12.5488 9.6875 13.3008 10.4102 14.7949 10.4102ZM14.8242 8.87695C14.3066 8.87695 14.082 8.64258 14.082 8.11523L14.082 2.28516C14.082 1.77734 14.3066 1.5332 14.8242 1.5332L20.6934 1.5332C21.1914 1.5332 21.4258 1.77734 21.4258 2.28516L21.4258 8.11523C21.4258 8.64258 21.1914 8.87695 20.6934 8.87695Z"

    .line 380
    .line 381
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 386
    .line 387
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 391
    .line 392
    .line 393
    const-string v3, "M2.24609 10.4102L8.16406 10.4102C9.64844 10.4102 10.4102 9.6875 10.4102 8.125L10.4102 2.28516C10.4102 0.732422 9.64844 0 8.16406 0L2.24609 0C0.761719 0 0 0.732422 0 2.28516L0 8.125C0 9.6875 0.761719 10.4102 2.24609 10.4102ZM2.26562 8.87695C1.76758 8.87695 1.5332 8.64258 1.5332 8.11523L1.5332 2.28516C1.5332 1.77734 1.76758 1.5332 2.26562 1.5332L8.13477 1.5332C8.63281 1.5332 8.87695 1.77734 8.87695 2.28516L8.87695 8.11523C8.87695 8.64258 8.63281 8.87695 8.13477 8.87695Z"

    .line 394
    .line 395
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 400
    .line 401
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 402
    .line 403
    .line 404
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    sput-object v1, Lcoil3/size/SizeKt;->_sFSquareGrid2x2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_2
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    return-object v1

    .line 421
    :pswitch_4
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 422
    .line 423
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lcoil3/decode/ImageSourceKt;->_sFEllipsisCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    if-eqz v1, :cond_3

    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_3
    const v9, 0x41ce680a

    .line 435
    .line 436
    .line 437
    const v10, 0x41cbac08    # 25.459f

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    div-float/2addr v4, v1

    .line 445
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 446
    .line 447
    mul-float v7, v4, v9

    .line 448
    .line 449
    mul-float v8, v4, v10

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    const/16 v15, 0xe0

    .line 453
    .line 454
    const-string v6, "Monochrome.SFEllipsisCircle"

    .line 455
    .line 456
    move-object v5, v11

    .line 457
    const-wide/16 v11, 0x0

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 461
    .line 462
    .line 463
    move-object v11, v5

    .line 464
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 465
    .line 466
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 473
    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x3fe6

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const v16, 0x3f59999a    # 0.85f

    .line 481
    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 492
    .line 493
    .line 494
    const-string v3, "M18.5449 14.4531C19.502 14.4531 20.2832 13.6719 20.2832 12.7051C20.2832 11.748 19.502 10.9668 18.5449 10.9668C17.5781 10.9668 16.7969 11.748 16.7969 12.7051C16.7969 13.6719 17.5781 14.4531 18.5449 14.4531Z"

    .line 495
    .line 496
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 501
    .line 502
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 506
    .line 507
    .line 508
    const-string v3, "M12.7051 14.4531C13.6719 14.4531 14.4531 13.6719 14.4531 12.7051C14.4531 11.748 13.6719 10.9668 12.7051 10.9668C11.748 10.9668 10.9668 11.748 10.9668 12.7051C10.9668 13.6719 11.748 14.4531 12.7051 14.4531Z"

    .line 509
    .line 510
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 515
    .line 516
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 520
    .line 521
    .line 522
    const-string v3, "M6.875 14.4531C7.83203 14.4531 8.61328 13.6719 8.61328 12.7051C8.61328 11.748 7.82227 10.9668 6.875 10.9668C5.9082 10.9668 5.12695 11.748 5.12695 12.7051C5.12695 13.6719 5.9082 14.4531 6.875 14.4531Z"

    .line 523
    .line 524
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 529
    .line 530
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 531
    .line 532
    .line 533
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sput-object v1, Lcoil3/decode/ImageSourceKt;->_sFEllipsisCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    return-object v1

    .line 550
    :pswitch_5
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 551
    .line 552
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lcoil3/util/UtilsKt;->_sFRectanglePortraitAndArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    if-eqz v1, :cond_4

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_4
    const v9, 0x42021e01

    .line 564
    .line 565
    .line 566
    const v10, 0x41d763f1

    .line 567
    .line 568
    .line 569
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    div-float/2addr v4, v1

    .line 574
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 575
    .line 576
    mul-float v7, v4, v9

    .line 577
    .line 578
    mul-float v8, v4, v10

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/16 v15, 0xe0

    .line 582
    .line 583
    const-string v6, "Monochrome.SFRectanglePortraitAndArrowRight"

    .line 584
    .line 585
    move-object v5, v11

    .line 586
    const-wide/16 v11, 0x0

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 590
    .line 591
    .line 592
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 593
    .line 594
    const-string v3, "M22.6172 5.21484L22.6172 10.4004L20.8887 10.4004L20.8887 5.20508C20.8887 2.98828 19.6387 1.73828 17.4219 1.73828L6.85547 1.73828C4.62891 1.73828 3.38867 2.98828 3.38867 5.20508L3.38867 21.7188C3.38867 23.9453 4.62891 25.1953 6.85547 25.1953L17.4219 25.1953C19.6387 25.1953 20.8887 23.9453 20.8887 21.7188L20.8887 16.5137L22.6172 16.5137L22.6172 21.7188C22.6172 25.0684 20.7617 26.9238 17.4219 26.9238L6.86523 26.9238C3.51562 26.9238 1.65039 25.0684 1.65039 21.7188L1.65039 5.21484C1.65039 1.86523 3.51562 0.00976562 6.86523 0.00976562L17.4219 0.00976562C20.7617 0.00976562 22.6172 1.86523 22.6172 5.21484Z"

    .line 595
    .line 596
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 601
    .line 602
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 603
    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    const/16 v22, 0x3fe6

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const v16, 0x3f59999a    # 0.85f

    .line 611
    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    move-object v11, v5

    .line 622
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 623
    .line 624
    .line 625
    const-string v3, "M12.334 13.457C12.334 13.916 12.7148 14.3066 13.1641 14.3066L26.2793 14.3066L29.3945 14.1797C29.7949 14.1602 30.127 13.8477 30.127 13.457C30.127 13.0566 29.7949 12.7441 29.3945 12.7246L26.2793 12.5977L13.1641 12.5977C12.7148 12.5977 12.334 12.9883 12.334 13.457ZM24.834 9.16992C24.834 9.375 24.9219 9.60938 25.0977 9.76562L27.3242 11.8848L28.9746 13.457L27.3242 15.0098L25.0977 17.1387C24.9219 17.2949 24.834 17.5195 24.834 17.7246C24.834 18.1641 25.1562 18.5059 25.5957 18.5059C25.8203 18.5059 25.9961 18.418 26.1621 18.252L30.2246 14.0723C30.4395 13.8574 30.5078 13.6719 30.5078 13.457C30.5078 13.2324 30.4395 13.0469 30.2246 12.832L26.1621 8.65234C25.9961 8.48633 25.8203 8.38867 25.5957 8.38867C25.1562 8.38867 24.834 8.7207 24.834 9.16992Z"

    .line 626
    .line 627
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 632
    .line 633
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sput-object v1, Lcoil3/util/UtilsKt;->_sFRectanglePortraitAndArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_4
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    return-object v1

    .line 653
    :pswitch_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 654
    .line 655
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Landroidx/work/OperationKt;->_sFArrowRightCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 659
    .line 660
    if-eqz v1, :cond_5

    .line 661
    .line 662
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_5
    const v9, 0x41ce680a

    .line 667
    .line 668
    .line 669
    const v10, 0x41cbac08    # 25.459f

    .line 670
    .line 671
    .line 672
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    div-float/2addr v4, v1

    .line 677
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 678
    .line 679
    mul-float v7, v4, v9

    .line 680
    .line 681
    mul-float v8, v4, v10

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    const/16 v15, 0xe0

    .line 685
    .line 686
    const-string v6, "Monochrome.SFArrowRightCircle"

    .line 687
    .line 688
    move-object v5, v11

    .line 689
    const-wide/16 v11, 0x0

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 693
    .line 694
    .line 695
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 696
    .line 697
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 702
    .line 703
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 704
    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v22, 0x3fe6

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    const v16, 0x3f59999a    # 0.85f

    .line 712
    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    move-object v11, v5

    .line 723
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 724
    .line 725
    .line 726
    const-string v3, "M7.27539 13.5645L15.1953 13.5645L17.1875 13.4961C17.6172 13.4766 17.9688 13.1348 17.9688 12.7148C17.9688 12.2852 17.6172 11.9531 17.1875 11.9336L15.1953 11.8652L7.27539 11.8555C6.81641 11.8555 6.43555 12.2461 6.43555 12.7148C6.43555 13.1738 6.81641 13.5645 7.27539 13.5645ZM14.1309 17.7734C14.3652 17.7734 14.5312 17.6855 14.6973 17.5195L18.7598 13.3301C18.9746 13.1152 19.0527 12.9297 19.0527 12.7148C19.0527 12.4902 18.9746 12.3047 18.7598 12.0898L14.6973 7.91016C14.5312 7.74414 14.3652 7.65625 14.1309 7.65625C13.6914 7.65625 13.3691 7.99805 13.3691 8.4375C13.3691 8.65234 13.457 8.87695 13.6328 9.02344L15.8105 11.1035L17.5 12.7148L17.5 12.7148L15.8105 14.3262L13.6328 16.4062C13.457 16.5527 13.3691 16.7871 13.3691 17.002C13.3691 17.4414 13.6914 17.7734 14.1309 17.7734Z"

    .line 727
    .line 728
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 733
    .line 734
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 735
    .line 736
    .line 737
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sput-object v1, Landroidx/work/OperationKt;->_sFArrowRightCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_5
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    return-object v1

    .line 754
    :pswitch_7
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 755
    .line 756
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Landroidx/tracing/Trace;->_sFLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    if-eqz v1, :cond_6

    .line 762
    .line 763
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_6
    const/high16 v9, 0x418c0000    # 17.5f

    .line 768
    .line 769
    const v10, 0x41c9a40b

    .line 770
    .line 771
    .line 772
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    div-float/2addr v4, v1

    .line 777
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 778
    .line 779
    mul-float v7, v4, v9

    .line 780
    .line 781
    mul-float v8, v4, v10

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    const/16 v15, 0xe0

    .line 785
    .line 786
    const-string v6, "Monochrome.SFLock"

    .line 787
    .line 788
    const-wide/16 v11, 0x0

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 792
    .line 793
    .line 794
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 795
    .line 796
    const-string v3, "M2.73438 24.541L14.4043 24.541C16.1523 24.541 17.1387 23.5352 17.1387 21.6602L17.1387 12.7734C17.1387 10.8984 16.1523 9.89258 14.4043 9.89258L2.73438 9.89258C0.976562 9.89258 0 10.8984 0 12.7734L0 21.6602C0 23.5352 0.976562 24.541 2.73438 24.541ZM2.77344 22.9102C2.13867 22.9102 1.73828 22.4805 1.73828 21.7676L1.73828 12.6562C1.73828 11.9434 2.13867 11.5234 2.77344 11.5234L14.375 11.5234C15.0098 11.5234 15.3906 11.9434 15.3906 12.6562L15.3906 21.7676C15.3906 22.4805 15.0098 22.9102 14.375 22.9102ZM2.23633 10.7129L3.95508 10.7129L3.95508 6.72852C3.95508 3.47656 6.01562 1.63086 8.56445 1.63086C11.1133 1.63086 13.1934 3.47656 13.1934 6.72852L13.1934 10.7129L14.9121 10.7129L14.9121 6.92383C14.9121 2.38281 11.9434 0 8.56445 0C5.19531 0 2.23633 2.38281 2.23633 6.92383Z"

    .line 797
    .line 798
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 803
    .line 804
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 805
    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0x3fe6

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    const v16, 0x3f59999a    # 0.85f

    .line 813
    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    move-object v11, v5

    .line 824
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    sput-object v1, Landroidx/tracing/Trace;->_sFLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :goto_6
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    return-object v1

    .line 841
    :pswitch_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 842
    .line 843
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->getSFTrash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    return-object v1

    .line 852
    :pswitch_9
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 853
    .line 854
    invoke-static {}, Lorg/slf4j/MDC;->getSFTag()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    return-object v1

    .line 863
    :pswitch_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 864
    .line 865
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v1, Landroidx/work/WorkContinuation;->_sFMusicNoteHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 869
    .line 870
    if-eqz v1, :cond_7

    .line 871
    .line 872
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    goto :goto_7

    .line 876
    :cond_7
    const v9, 0x41ee97f6

    .line 877
    .line 878
    .line 879
    const v10, 0x41d1c3fe

    .line 880
    .line 881
    .line 882
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    div-float/2addr v4, v1

    .line 887
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 888
    .line 889
    mul-float v7, v4, v9

    .line 890
    .line 891
    mul-float v8, v4, v10

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    const/16 v15, 0xe0

    .line 895
    .line 896
    const-string v6, "Monochrome.SFMusicNoteHouse"

    .line 897
    .line 898
    move-object v5, v11

    .line 899
    const-wide/16 v11, 0x0

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 903
    .line 904
    .line 905
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 906
    .line 907
    const-string v3, "M0.927734 13.0176C1.2207 13.0176 1.46484 12.8613 1.67969 12.6758L14.2578 2.11914C14.4043 1.99219 14.5703 1.93359 14.7266 1.93359C14.8926 1.93359 15.0586 1.99219 15.2051 2.11914L27.7832 12.6758C27.998 12.8613 28.2324 13.0176 28.5352 13.0176C29.1113 13.0176 29.4629 12.5977 29.4629 12.168C29.4629 11.9043 29.3555 11.6504 29.1113 11.4453L16.1426 0.566406C15.6934 0.185547 15.2148 0 14.7266 0C14.248 0 13.7695 0.185547 13.3203 0.566406L0.351562 11.4453C0.107422 11.6504 0 11.9043 0 12.168C0 12.5977 0.341797 13.0176 0.927734 13.0176ZM23.0566 6.9043L25.9277 9.32617L25.9277 3.76953C25.9277 3.28125 25.6055 2.96875 25.1172 2.96875L23.877 2.96875C23.3887 2.96875 23.0566 3.28125 23.0566 3.76953ZM6.23047 26.2012L23.2324 26.2012C24.9512 26.2012 25.9277 25.2344 25.9277 23.5449L25.9277 9.61914L24.1992 8.41797L24.1992 23.125C24.1992 24.0137 23.75 24.4727 22.8613 24.4727L6.5918 24.4727C5.71289 24.4727 5.26367 24.0137 5.26367 23.125L5.26367 8.4375L3.53516 9.61914L3.53516 23.5449C3.53516 25.2441 4.51172 26.2012 6.23047 26.2012Z"

    .line 908
    .line 909
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 914
    .line 915
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 916
    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    const/16 v22, 0x3fe6

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    const v16, 0x3f59999a    # 0.85f

    .line 924
    .line 925
    .line 926
    const/16 v17, 0x0

    .line 927
    .line 928
    const/16 v18, 0x0

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    move-object v11, v5

    .line 935
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 936
    .line 937
    .line 938
    const-string v3, "M18.1641 12.998C18.7695 12.8613 18.9453 12.7246 18.9453 12.002L18.9453 9.58984C18.9453 9.11133 18.7891 8.90625 18.1152 9.07227L14.5117 9.95117C13.8965 10.1074 13.7695 10.2344 13.7695 10.9766L13.7695 16.7578C13.7695 17.3145 13.7207 17.4219 13.0859 17.5879L11.9141 17.9004C10.7812 18.2031 9.84375 18.8672 9.84375 20.0781C9.84375 21.1426 10.6348 21.9043 11.8848 21.9043C13.6621 21.9043 14.8438 20.6348 14.8438 18.8281L14.8438 14.3457C14.8438 13.8867 14.9414 13.7793 15.2246 13.7109Z"

    .line 939
    .line 940
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 945
    .line 946
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 947
    .line 948
    .line 949
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    sput-object v1, Landroidx/work/WorkContinuation;->_sFMusicNoteHouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 957
    .line 958
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :goto_7
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    return-object v1

    .line 966
    :pswitch_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 967
    .line 968
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    sget-object v1, Lcoil3/util/DrawableUtils;->_sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 972
    .line 973
    if-eqz v1, :cond_8

    .line 974
    .line 975
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto :goto_8

    .line 979
    :cond_8
    const v9, 0x41ce680a

    .line 980
    .line 981
    .line 982
    const v10, 0x41cbac08    # 25.459f

    .line 983
    .line 984
    .line 985
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    div-float/2addr v4, v1

    .line 990
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 991
    .line 992
    mul-float v7, v4, v9

    .line 993
    .line 994
    mul-float v8, v4, v10

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    const/16 v15, 0xe0

    .line 998
    .line 999
    const-string v6, "Monochrome.SFGlobe"

    .line 1000
    .line 1001
    move-object v5, v11

    .line 1002
    const-wide/16 v11, 0x0

    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1006
    .line 1007
    .line 1008
    move-object v11, v5

    .line 1009
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1010
    .line 1011
    const-string v3, "M25.4395 12.7246C25.4395 19.7461 19.7363 25.4395 12.7148 25.4395C5.69336 25.4395 0 19.7461 0 12.7246C0 5.70312 5.69336 0 12.7148 0C19.7363 0 25.4395 5.70312 25.4395 12.7246ZM12.2051 0.638638C11.3844 0.757551 10.6038 1.17773 9.89883 1.85487C8.04975 2.32811 6.38569 3.26179 5.03756 4.52942C4.94782 4.48012 4.87042 4.42325 4.79492 4.36523C4.46289 4.11133 4.05273 4.0918 3.76953 4.36523C3.49609 4.63867 3.49609 5.08789 3.79883 5.36133C3.88189 5.433 3.96887 5.50361 4.06291 5.57213C2.59358 7.33527 1.66226 9.56149 1.51511 12.002L1.29883 12.002C0.898438 12.002 0.576172 12.3242 0.576172 12.7246C0.576172 13.1152 0.898438 13.4375 1.29883 13.4375L1.51465 13.4375C1.66122 15.8962 2.60598 18.1387 4.09685 19.9086C3.99129 19.9861 3.89256 20.0656 3.79883 20.1465C3.49609 20.4199 3.49609 20.8691 3.76953 21.1426C4.05273 21.416 4.46289 21.3965 4.79492 21.1426C4.88265 21.0752 4.97295 21.0093 5.07688 20.9518C6.40872 22.1869 8.04186 23.1014 9.85432 23.5732C10.5549 24.2565 11.3304 24.6875 12.1457 24.8199C12.2756 24.9941 12.4832 25.1074 12.7148 25.1074C12.9529 25.1074 13.1634 24.9935 13.2942 24.8185C14.1083 24.6844 14.8815 24.254 15.5798 23.573C17.3945 23.1011 19.0291 22.1865 20.3617 20.9512C20.466 21.0089 20.5565 21.075 20.6445 21.1426C20.9668 21.3965 21.3867 21.416 21.6602 21.1426C21.9336 20.8691 21.9434 20.4199 21.6406 20.1465C21.5467 20.0655 21.4478 19.9858 21.3421 19.9082C22.8335 18.1384 23.7782 15.896 23.9248 13.4375L24.3359 13.4375C24.7363 13.4375 25.0586 13.1152 25.0586 12.7246C25.0586 12.3242 24.7363 12.002 24.3359 12.002L23.9243 12.002C23.7772 9.56167 22.8459 7.33561 21.376 5.57253C21.4703 5.50387 21.5574 5.43313 21.6406 5.36133C21.9434 5.08789 21.9336 4.63867 21.6602 4.36523C21.3867 4.0918 20.9668 4.11133 20.6445 4.36523C20.5688 4.42344 20.4911 4.4805 20.4011 4.52997C19.0521 3.26218 17.3867 2.32836 15.5353 1.85501C14.8325 1.18015 14.0541 0.760492 13.2345 0.640057C13.1036 0.504044 12.9194 0.419922 12.7148 0.419922C12.5159 0.419922 12.3348 0.503476 12.2051 0.638638Z"

    .line 1012
    .line 1013
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1018
    .line 1019
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v22, 0x3fe6

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    const v16, 0x3f59999a    # 0.85f

    .line 1028
    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1039
    .line 1040
    .line 1041
    const-string v3, "M12.002 23.4081L12.002 24.3945C12.002 24.5536 12.0554 24.7014 12.1458 24.8201C10.2712 24.5092 8.60296 22.6455 7.56289 19.7795C8.00546 19.6308 8.48648 19.5104 8.99901 19.4154C9.7502 21.4913 10.8239 22.9831 12.002 23.4081ZM17.8701 19.7778C16.8334 22.6406 15.1695 24.5038 13.2936 24.8194C13.3843 24.7007 13.4375 24.5533 13.4375 24.3945L13.4375 23.4053C14.6159 22.9767 15.6859 21.4864 16.4341 19.4145C16.9466 19.5093 17.4277 19.6294 17.8701 19.7778ZM8.579 18.0665C8.07635 18.1719 7.59624 18.2968 7.1448 18.4403C6.74085 16.9634 6.49441 15.2767 6.45302 13.4375L7.91715 13.4375C7.96324 15.0924 8.20106 16.6723 8.579 18.0665ZM18.2872 18.4383C17.8359 18.2951 17.3558 18.1705 16.8531 18.0654C17.23 16.6714 17.4667 15.0919 17.5126 13.4375L18.9767 13.4375C18.9355 15.2759 18.69 16.9619 18.2872 18.4383ZM8.55831 7.43661C8.19636 8.80418 7.96708 10.3566 7.91838 12.002L6.45463 12.002C6.49984 10.1885 6.74252 8.52471 7.13817 7.06547C7.58525 7.20784 8.06054 7.33195 8.55831 7.43661ZM18.9751 12.002L17.5114 12.002C17.4629 10.357 17.2346 8.80506 16.8738 7.43775C17.3716 7.3333 17.8468 7.20951 18.2938 7.06746C18.6884 8.52619 18.9301 10.1893 18.9751 12.002ZM17.8814 5.72656C17.4434 5.87402 16.9674 5.99355 16.4595 6.08771C15.7112 3.97819 14.6298 2.48535 13.4375 2.0603L13.4375 1.14258C13.4375 0.948789 13.362 0.773301 13.2382 0.644227C15.1471 0.929338 16.8363 2.814 17.8814 5.72656ZM12.002 1.14258L12.002 2.05759C10.81 2.47899 9.72491 3.97332 8.97348 6.08677C8.46571 5.99245 7.98969 5.87262 7.55157 5.72484C8.6 2.80919 10.2935 0.924047 12.2008 0.643485C12.0777 0.772645 12.002 0.948426 12.002 1.14258Z"

    .line 1042
    .line 1043
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1048
    .line 1049
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1053
    .line 1054
    .line 1055
    const-string v3, "M12.7148 25.1074C13.1152 25.1074 13.4375 24.7852 13.4375 24.3945L13.4375 1.14258C13.4375 0.742188 13.1152 0.419922 12.7148 0.419922C12.3242 0.419922 12.002 0.742188 12.002 1.14258L12.002 24.3945C12.002 24.7852 12.3242 25.1074 12.7148 25.1074ZM4.79492 21.1426C6.52344 19.8145 9.24805 19.082 12.7148 19.082C16.1914 19.082 18.916 19.8145 20.6445 21.1426C20.9668 21.3965 21.3867 21.416 21.6602 21.1426C21.9336 20.8691 21.9434 20.4199 21.6406 20.1465C19.9316 18.6719 16.5625 17.6465 12.7148 17.6465C8.87695 17.6465 5.50781 18.6719 3.79883 20.1465C3.49609 20.4199 3.49609 20.8691 3.76953 21.1426C4.05273 21.416 4.46289 21.3965 4.79492 21.1426ZM1.29883 13.4375L24.3359 13.4375C24.7363 13.4375 25.0586 13.1152 25.0586 12.7246C25.0586 12.3242 24.7363 12.002 24.3359 12.002L1.29883 12.002C0.898438 12.002 0.576172 12.3242 0.576172 12.7246C0.576172 13.1152 0.898438 13.4375 1.29883 13.4375ZM12.7148 7.86133C16.5625 7.86133 19.9316 6.83594 21.6406 5.36133C21.9434 5.08789 21.9336 4.63867 21.6602 4.36523C21.3867 4.0918 20.9668 4.11133 20.6445 4.36523C18.916 5.69336 16.1914 6.42578 12.7148 6.42578C9.24805 6.42578 6.52344 5.69336 4.79492 4.36523C4.46289 4.11133 4.05273 4.0918 3.76953 4.36523C3.49609 4.63867 3.49609 5.08789 3.79883 5.36133C5.50781 6.83594 8.87695 7.86133 12.7148 7.86133Z"

    .line 1056
    .line 1057
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v12

    .line 1061
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1062
    .line 1063
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    sput-object v1, Lcoil3/util/DrawableUtils;->_sFGlobe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1074
    .line 1075
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_8
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    return-object v1

    .line 1083
    :pswitch_c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1084
    .line 1085
    invoke-static {}, Lorg/slf4j/MDC;->getSFTag()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    return-object v1

    .line 1094
    :pswitch_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1095
    .line 1096
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1100
    .line 1101
    if-eqz v1, :cond_9

    .line 1102
    .line 1103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_9

    .line 1107
    :cond_9
    const v9, 0x4186afec

    .line 1108
    .line 1109
    .line 1110
    const v10, 0x41f973eb

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    div-float/2addr v4, v1

    .line 1118
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1119
    .line 1120
    mul-float v7, v4, v9

    .line 1121
    .line 1122
    mul-float v8, v4, v10

    .line 1123
    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/16 v15, 0xe0

    .line 1126
    .line 1127
    const-string v6, "Monochrome.SFKey"

    .line 1128
    .line 1129
    const-wide/16 v11, 0x0

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1133
    .line 1134
    .line 1135
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1136
    .line 1137
    const-string v3, "M7.5 30.7227C7.93945 31.1035 8.54492 31.1523 8.97461 30.7324L12.8613 26.8457C13.291 26.416 13.2715 25.7715 12.8516 25.3613L10.7715 23.291L13.75 20.3125C14.1602 19.9121 14.1504 19.2578 13.7305 18.8281L10.9082 15.9863C14.4629 14.375 16.4746 11.5625 16.4746 8.21289C16.4746 3.66211 12.793 0 8.23242 0C3.66211 0 0 3.65234 0 8.21289C0 11.5527 1.94336 14.5215 5 15.8105L5 27.7832C5 28.1543 5.11719 28.5742 5.44922 28.8672ZM8.23242 29.0137L6.73828 27.5195L6.73828 14.5605C3.76953 13.8477 1.71875 11.2695 1.71875 8.21289C1.71875 4.62891 4.62891 1.73828 8.23242 1.73828C11.8359 1.73828 14.7363 4.61914 14.7363 8.21289C14.7363 11.2402 12.6758 13.8477 9.32617 14.6973L9.32617 16.8945L12.0215 19.5898L9.18945 22.3828L9.18945 24.1602L11.1328 26.084ZM8.23242 7.75391C9.3457 7.75391 10.2441 6.85547 10.2441 5.75195C10.2441 4.63867 9.3457 3.75 8.23242 3.75C7.11914 3.75 6.24023 4.63867 6.24023 5.75195C6.24023 6.85547 7.12891 7.75391 8.23242 7.75391Z"

    .line 1138
    .line 1139
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1144
    .line 1145
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x3fe6

    .line 1151
    .line 1152
    const/4 v14, 0x0

    .line 1153
    const v16, 0x3f59999a    # 0.85f

    .line 1154
    .line 1155
    .line 1156
    const/16 v17, 0x0

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    const/16 v19, 0x0

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    move-object v11, v5

    .line 1165
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFKey:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1173
    .line 1174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_9
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    return-object v1

    .line 1182
    :pswitch_e
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1183
    .line 1184
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1188
    .line 1189
    if-eqz v1, :cond_a

    .line 1190
    .line 1191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_a

    .line 1195
    :cond_a
    const v9, 0x41f5401a

    .line 1196
    .line 1197
    .line 1198
    const v10, 0x41cbac08    # 25.459f

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    div-float/2addr v4, v1

    .line 1206
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1207
    .line 1208
    mul-float v7, v4, v9

    .line 1209
    .line 1210
    mul-float v8, v4, v10

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    const/16 v15, 0xe0

    .line 1214
    .line 1215
    const-string v6, "Monochrome.SFClockArrowTriangleheadCounterclockwiseRotate90"

    .line 1216
    .line 1217
    move-object v5, v11

    .line 1218
    const-wide/16 v11, 0x0

    .line 1219
    .line 1220
    const/4 v13, 0x0

    .line 1221
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1222
    .line 1223
    .line 1224
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1225
    .line 1226
    const-string v3, "M0.801772 10.3613C0.000990731 10.3613-0.223619 10.9082 0.235366 11.543L3.0088 15.4883C3.3799 16.0254 3.91701 16.0156 4.27833 15.4883L7.05177 11.5332C7.49123 10.9082 7.27638 10.3613 6.48537 10.3613ZM27.8623 12.7246C27.8623 5.70312 22.169 0 15.1475 0C8.12599 0 2.4424 5.69336 2.43263 12.7344C2.4424 13.2422 2.84279 13.6328 3.33107 13.6328C3.82912 13.6328 4.24904 13.2324 4.24904 12.7246C4.24904 6.69922 9.12208 1.82617 15.1475 1.82617C21.1729 1.82617 26.0459 6.69922 26.0459 12.7246C26.0459 18.75 21.1729 23.623 15.1475 23.623C11.4072 23.623 8.11623 21.7285 6.18263 18.877C5.86037 18.4375 5.35255 18.3008 4.90333 18.5742C4.47365 18.8281 4.34669 19.4434 4.69826 19.9219C6.99318 23.252 10.7822 25.4395 15.1475 25.4395C22.169 25.4395 27.8623 19.7461 27.8623 12.7246Z"

    .line 1227
    .line 1228
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1233
    .line 1234
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1235
    .line 1236
    .line 1237
    const/16 v21, 0x0

    .line 1238
    .line 1239
    const/16 v22, 0x3fe6

    .line 1240
    .line 1241
    const/4 v14, 0x0

    .line 1242
    const v16, 0x3f59999a    # 0.85f

    .line 1243
    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const/16 v20, 0x0

    .line 1252
    .line 1253
    move-object v11, v5

    .line 1254
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1255
    .line 1256
    .line 1257
    const-string v3, "M15.1475 5.46875C14.6397 5.46875 14.2295 5.86914 14.2295 6.38672L14.2295 13.4863C14.2295 13.7891 14.3174 14.0137 14.5127 14.2773L17.5694 18.3008C17.9697 18.8184 18.5264 18.8867 18.9756 18.5547C19.376 18.2617 19.4346 17.7148 19.0733 17.2363L15.1182 11.8652L16.0654 14.7852L16.0654 6.38672C16.0654 5.86914 15.6553 5.46875 15.1475 5.46875Z"

    .line 1258
    .line 1259
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1264
    .line 1265
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFClockArrowTriangleheadCounterclockwiseRotate90:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1276
    .line 1277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_a
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    return-object v1

    .line 1285
    :pswitch_f
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1286
    .line 1287
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1291
    .line 1292
    if-eqz v1, :cond_b

    .line 1293
    .line 1294
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_b

    .line 1298
    :cond_b
    const v9, 0x41dd5495

    .line 1299
    .line 1300
    .line 1301
    const v10, 0x41cc6560

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    div-float/2addr v4, v1

    .line 1309
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1310
    .line 1311
    mul-float v7, v4, v9

    .line 1312
    .line 1313
    mul-float v8, v4, v10

    .line 1314
    .line 1315
    const/4 v14, 0x0

    .line 1316
    const/16 v15, 0xe0

    .line 1317
    .line 1318
    const-string v6, "Monochrome.SFPaintbrushPointed"

    .line 1319
    .line 1320
    const-wide/16 v11, 0x0

    .line 1321
    .line 1322
    const/4 v13, 0x0

    .line 1323
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1324
    .line 1325
    .line 1326
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1327
    .line 1328
    const-string v3, "M0.41029 22.7503C2.74427 25.7972 7.63685 26.471 10.5079 24.2054C12.9201 22.3206 13.4376 19.3812 11.4747 16.93C9.71693 14.6741 7.09974 14.1566 5.13685 15.7093C3.31068 17.1546 3.94545 19.1175 2.89076 19.9573C2.03138 20.6214 1.09388 20.2406 0.429821 20.7874C-0.0584601 21.1878-0.21471 21.9398 0.41029 22.7503ZM2.5392 22.5062C2.31459 22.2523 2.33412 22.0081 2.4806 21.8714C2.70521 21.6566 3.46693 21.7054 4.05287 21.1195C5.24427 19.9378 4.82435 18.2288 6.17201 17.1351C7.35365 16.139 9.0724 16.471 10.215 17.8675C11.5822 19.5179 11.1622 21.5296 9.51185 22.8773C7.58802 24.4886 4.3556 24.4593 2.5392 22.5062ZM12.3439 19.6546C13.6915 19.5277 14.7853 18.8929 16.0548 17.6234C20.0099 13.6585 26.3185 4.53743 26.8654 3.75618C28.34 1.66633 25.8107-0.843431 23.7208 0.611647C22.9494 1.15852 13.8087 7.43782 9.85365 11.4222C8.60365 12.682 7.96888 13.7659 7.8224 15.0941L9.53138 15.5433C9.54115 14.596 10.0392 13.6683 11.0744 12.6429C15.0392 8.72688 23.9454 2.56477 24.5509 2.11555C25.1271 1.69563 25.7716 2.3304 25.3517 2.93587C24.9708 3.49251 18.6915 12.5355 14.8244 16.4027C13.7501 17.4769 12.9494 17.8675 12.0509 17.9359ZM14.756 16.7152L16.1525 16.3734C15.9572 13.971 13.5451 11.5394 11.1915 11.3245L10.7423 12.721C12.4513 12.7406 14.7072 14.9964 14.756 16.7152Z"

    .line 1329
    .line 1330
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1335
    .line 1336
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1337
    .line 1338
    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v22, 0x3fe6

    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    const v16, 0x3f59999a    # 0.85f

    .line 1345
    .line 1346
    .line 1347
    const/16 v17, 0x0

    .line 1348
    .line 1349
    const/16 v18, 0x0

    .line 1350
    .line 1351
    const/16 v19, 0x0

    .line 1352
    .line 1353
    const/16 v20, 0x0

    .line 1354
    .line 1355
    move-object v11, v5

    .line 1356
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFPaintbrushPointed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1364
    .line 1365
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_b
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    return-object v1

    .line 1373
    :pswitch_10
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1374
    .line 1375
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v1, Lcoil3/decode/DecodeUtils;->_sFPerson2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1379
    .line 1380
    if-eqz v1, :cond_c

    .line 1381
    .line 1382
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_c

    .line 1386
    :cond_c
    const v9, 0x4216a9fc    # 37.666f

    .line 1387
    .line 1388
    .line 1389
    const v10, 0x41d1c3fe

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    div-float/2addr v4, v1

    .line 1397
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1398
    .line 1399
    mul-float v7, v4, v9

    .line 1400
    .line 1401
    mul-float v8, v4, v10

    .line 1402
    .line 1403
    const/4 v14, 0x0

    .line 1404
    const/16 v15, 0xe0

    .line 1405
    .line 1406
    const-string v6, "Monochrome.SFPerson2"

    .line 1407
    .line 1408
    move-object v5, v11

    .line 1409
    const-wide/16 v11, 0x0

    .line 1410
    .line 1411
    const/4 v13, 0x0

    .line 1412
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1413
    .line 1414
    .line 1415
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1416
    .line 1417
    const-string v3, "M16.2407 16.2925C15.8015 16.6526 15.4047 17.0369 15.0579 17.4401C13.7947 16.7337 12.2822 16.3086 10.6836 16.3086C6.44531 16.3086 2.80273 19.2969 2.80273 22.5781C2.80273 22.9297 2.96875 23.0664 3.34961 23.0664L12.738 23.0664C12.7804 23.6651 12.9546 24.2086 13.2736 24.668L3.58398 24.668C1.99219 24.668 1.19141 24.0039 1.19141 22.666C1.19141 18.6035 5.3125 14.7168 10.6836 14.7168C12.7866 14.7168 14.6988 15.3148 16.2407 16.2925ZM15.3418 8.0957C15.3418 10.9473 13.2715 13.2227 10.6934 13.2227C8.125 13.2227 6.04492 10.957 6.04492 8.11523C6.04492 5.38086 8.14453 3.10547 10.6934 3.10547C13.2715 3.10547 15.3418 5.3418 15.3418 8.0957ZM7.65625 8.11523C7.65625 10.0684 9.0332 11.6113 10.6934 11.6113C12.3633 11.6113 13.7402 10.0684 13.7402 8.0957C13.7402 6.2207 12.3828 4.7168 10.6934 4.7168C9.0332 4.7168 7.65625 6.25 7.65625 8.11523Z"

    .line 1418
    .line 1419
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1424
    .line 1425
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v21, 0x0

    .line 1429
    .line 1430
    const/16 v22, 0x3fe6

    .line 1431
    .line 1432
    const/4 v14, 0x0

    .line 1433
    const v16, 0x3f59999a    # 0.85f

    .line 1434
    .line 1435
    .line 1436
    const/16 v17, 0x0

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v20, 0x0

    .line 1443
    .line 1444
    move-object v11, v5

    .line 1445
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1446
    .line 1447
    .line 1448
    const-string v3, "M25.2148 13.0762C28.1738 13.0762 30.5566 10.4688 30.5566 7.23633C30.5566 4.0625 28.1738 1.54297 25.2148 1.54297C22.2656 1.54297 19.8633 4.10156 19.8633 7.25586C19.8633 10.4785 22.2559 13.0762 25.2148 13.0762ZM25.2148 11.4453C23.2324 11.4453 21.5918 9.60938 21.5918 7.25586C21.5918 4.9707 23.2227 3.17383 25.2148 3.17383C27.207 3.17383 28.8281 4.94141 28.8281 7.23633C28.8281 9.58984 27.1973 11.4453 25.2148 11.4453ZM17.1484 24.668L33.252 24.668C35.1953 24.668 36.1133 24.0625 36.1133 22.7539C36.1133 19.4629 31.9629 14.7363 25.1953 14.7363C18.4375 14.7363 14.2871 19.4629 14.2871 22.7539C14.2871 24.0625 15.2051 24.668 17.1484 24.668ZM16.6699 23.0371C16.1914 23.0371 16.0156 22.9102 16.0156 22.5586C16.0156 20.2832 19.3262 16.377 25.1953 16.377C31.0742 16.377 34.3848 20.2832 34.3848 22.5586C34.3848 22.9102 34.209 23.0371 33.7305 23.0371Z"

    .line 1449
    .line 1450
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v12

    .line 1454
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1455
    .line 1456
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    sput-object v1, Lcoil3/decode/DecodeUtils;->_sFPerson2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1467
    .line 1468
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    :goto_c
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    return-object v1

    .line 1476
    :pswitch_11
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1477
    .line 1478
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v1, Lcom/google/common/base/Ascii;->_sFWaveform:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1482
    .line 1483
    if-eqz v1, :cond_d

    .line 1484
    .line 1485
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_d

    .line 1489
    .line 1490
    :cond_d
    const v1, 0x41b6f803

    .line 1491
    .line 1492
    .line 1493
    const v2, 0x41d08419

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    div-float/2addr v4, v1

    .line 1501
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1502
    .line 1503
    const v1, 0x41b6f803

    .line 1504
    .line 1505
    .line 1506
    mul-float v7, v4, v1

    .line 1507
    .line 1508
    const v1, 0x41d08419

    .line 1509
    .line 1510
    .line 1511
    mul-float v8, v4, v1

    .line 1512
    .line 1513
    const/4 v14, 0x0

    .line 1514
    const/16 v15, 0xe0

    .line 1515
    .line 1516
    const v9, 0x41b6f803

    .line 1517
    .line 1518
    .line 1519
    const v10, 0x41d08419

    .line 1520
    .line 1521
    .line 1522
    const-wide/16 v11, 0x0

    .line 1523
    .line 1524
    const/4 v13, 0x0

    .line 1525
    const-string v6, "Monochrome.SFWaveform"

    .line 1526
    .line 1527
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1528
    .line 1529
    .line 1530
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1531
    .line 1532
    const-string v3, "M21.6504 17.1777C22.1387 17.1777 22.5098 16.7871 22.5098 16.3086L22.5098 9.75586C22.5098 9.27734 22.1387 8.87695 21.6504 8.87695C21.1523 8.87695 20.7812 9.27734 20.7812 9.75586L20.7812 16.3086C20.7812 16.7871 21.1523 17.1777 21.6504 17.1777Z"

    .line 1533
    .line 1534
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1539
    .line 1540
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1541
    .line 1542
    .line 1543
    const/4 v15, 0x0

    .line 1544
    const/16 v16, 0x3fe6

    .line 1545
    .line 1546
    const v10, 0x3f59999a    # 0.85f

    .line 1547
    .line 1548
    .line 1549
    const/4 v7, 0x0

    .line 1550
    const/4 v8, 0x0

    .line 1551
    const/4 v11, 0x0

    .line 1552
    const/4 v12, 0x0

    .line 1553
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1554
    .line 1555
    .line 1556
    const-string v3, "M17.4902 23.1152C17.9785 23.1152 18.3594 22.7246 18.3594 22.2461L18.3594 3.81836C18.3594 3.33984 17.9785 2.93945 17.4902 2.93945C16.9922 2.93945 16.6309 3.33984 16.6309 3.81836L16.6309 22.2461C16.6309 22.7246 16.9922 23.1152 17.4902 23.1152Z"

    .line 1557
    .line 1558
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1563
    .line 1564
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1568
    .line 1569
    .line 1570
    const-string v3, "M13.3301 19.5605C13.8281 19.5605 14.1992 19.1797 14.1992 18.7012L14.1992 7.36328C14.1992 6.88477 13.8281 6.49414 13.3301 6.49414C12.832 6.49414 12.4707 6.88477 12.4707 7.36328L12.4707 18.7012C12.4707 19.1797 12.832 19.5605 13.3301 19.5605Z"

    .line 1571
    .line 1572
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1577
    .line 1578
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1582
    .line 1583
    .line 1584
    const-string v3, "M9.16992 26.0645C9.66797 26.0645 10.0391 25.6836 10.0391 25.2051L10.0391 0.859375C10.0391 0.380859 9.66797 0 9.16992 0C8.68164 0 8.31055 0.380859 8.31055 0.859375L8.31055 25.2051C8.31055 25.6836 8.68164 26.0645 9.16992 26.0645Z"

    .line 1585
    .line 1586
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1591
    .line 1592
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1596
    .line 1597
    .line 1598
    const-string v3, "M5.00977 20.9863C5.50781 20.9863 5.88867 20.6055 5.88867 20.127L5.88867 5.9375C5.88867 5.45898 5.50781 5.06836 5.00977 5.06836C4.52148 5.06836 4.16016 5.45898 4.16016 5.9375L4.16016 20.127C4.16016 20.6055 4.52148 20.9863 5.00977 20.9863Z"

    .line 1599
    .line 1600
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1605
    .line 1606
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1610
    .line 1611
    .line 1612
    const-string v3, "M0.859375 16.0254C1.35742 16.0254 1.72852 15.6445 1.72852 15.1562L1.72852 10.9082C1.72852 10.4199 1.35742 10.0293 0.859375 10.0293C0.361328 10.0293 0 10.4199 0 10.9082L0 15.1562C0 15.6445 0.361328 16.0254 0.859375 16.0254Z"

    .line 1613
    .line 1614
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1619
    .line 1620
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    sput-object v1, Lcom/google/common/base/Ascii;->_sFWaveform:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1631
    .line 1632
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_d
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    return-object v1

    .line 1640
    :pswitch_12
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1641
    .line 1642
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v1, Landroidx/room/util/DBUtil;->_sFCircleLefthalfFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1646
    .line 1647
    if-eqz v1, :cond_e

    .line 1648
    .line 1649
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_e

    .line 1653
    :cond_e
    const v9, 0x41ce680a

    .line 1654
    .line 1655
    .line 1656
    const v10, 0x41cbac08    # 25.459f

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    div-float/2addr v4, v1

    .line 1664
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1665
    .line 1666
    mul-float v7, v4, v9

    .line 1667
    .line 1668
    mul-float v8, v4, v10

    .line 1669
    .line 1670
    const/4 v14, 0x0

    .line 1671
    const/16 v15, 0xe0

    .line 1672
    .line 1673
    const-string v6, "Monochrome.SFCircleLefthalfFilled"

    .line 1674
    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    const/4 v13, 0x0

    .line 1678
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1679
    .line 1680
    .line 1681
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1682
    .line 1683
    const-string v3, "M12.7148 24.3262L12.7148 1.11328C6.15234 1.11328 1.11328 6.15234 1.11328 12.7246C1.11328 19.2871 6.15234 24.3262 12.7148 24.3262ZM12.7148 25.4395C19.7363 25.4395 25.4395 19.7461 25.4395 12.7246C25.4395 5.70312 19.7363 0 12.7148 0C5.69336 0 0 5.70312 0 12.7246C0 19.7461 5.69336 25.4395 12.7148 25.4395ZM12.7148 23.623C6.68945 23.623 1.81641 18.75 1.81641 12.7246C1.81641 6.69922 6.68945 1.82617 12.7148 1.82617C18.7402 1.82617 23.6133 6.69922 23.6133 12.7246C23.6133 18.75 18.7402 23.623 12.7148 23.623Z"

    .line 1684
    .line 1685
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v12

    .line 1689
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1690
    .line 1691
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1692
    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    const/16 v22, 0x3fe6

    .line 1697
    .line 1698
    const/4 v14, 0x0

    .line 1699
    const v16, 0x3f59999a    # 0.85f

    .line 1700
    .line 1701
    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    const/16 v18, 0x0

    .line 1705
    .line 1706
    const/16 v19, 0x0

    .line 1707
    .line 1708
    const/16 v20, 0x0

    .line 1709
    .line 1710
    move-object v11, v5

    .line 1711
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    sput-object v1, Landroidx/room/util/DBUtil;->_sFCircleLefthalfFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1719
    .line 1720
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :goto_e
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    return-object v1

    .line 1728
    :pswitch_13
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1729
    .line 1730
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    sget-object v1, Landroidx/room/util/TableInfoKt;->_sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1734
    .line 1735
    if-eqz v1, :cond_f

    .line 1736
    .line 1737
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_f

    .line 1741
    :cond_f
    const v9, 0x41c1e80a

    .line 1742
    .line 1743
    .line 1744
    const v10, 0x41bf2c08

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    div-float/2addr v4, v1

    .line 1752
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1753
    .line 1754
    mul-float v7, v4, v9

    .line 1755
    .line 1756
    mul-float v8, v4, v10

    .line 1757
    .line 1758
    const/4 v14, 0x0

    .line 1759
    const/16 v15, 0xe0

    .line 1760
    .line 1761
    const-string v6, "Monochrome.SFArrowUpLeftAndArrowDownRight"

    .line 1762
    .line 1763
    const-wide/16 v11, 0x0

    .line 1764
    .line 1765
    const/4 v13, 0x0

    .line 1766
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1767
    .line 1768
    .line 1769
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1770
    .line 1771
    const-string v3, "M0.986328 10.0293C1.55273 10.0293 1.95312 9.60938 1.95312 9.0332L1.95312 7.31445L1.72852 3.00781L5.36133 6.76758L9.36523 10.8105C9.55078 10.9961 9.78516 11.0938 10.0488 11.0938C10.6543 11.0938 11.0938 10.6934 11.0938 10.0879C11.0938 9.81445 10.9961 9.56055 10.8008 9.36523L6.77734 5.33203L3.00781 1.71875L7.32422 1.94336L9.04297 1.94336C9.60938 1.94336 10.0488 1.55273 10.0488 0.976562C10.0488 0.400391 9.61914 0 9.04297 0L1.71875 0C0.634766 0 0 0.634766 0 1.71875L0 9.0332C0 9.58984 0.410156 10.0293 0.986328 10.0293ZM14.834 23.8867L22.1484 23.8867C23.2422 23.8867 23.877 23.252 23.877 22.168L23.877 14.8535C23.877 14.2969 23.4668 13.8574 22.8906 13.8574C22.3242 13.8574 21.9238 14.2773 21.9238 14.8535L21.9238 16.5723L22.1484 20.8789L18.5059 17.1191L14.5117 13.0762C14.3262 12.8906 14.082 12.793 13.8281 12.793C13.2227 12.793 12.7832 13.1934 12.7832 13.7988C12.7832 14.0723 12.8809 14.3262 13.0762 14.5215L17.0996 18.5547L20.8691 22.168L16.543 21.9434L14.834 21.9434C14.2676 21.9434 13.8281 22.334 13.8281 22.9102C13.8281 23.4863 14.2578 23.8867 14.834 23.8867Z"

    .line 1772
    .line 1773
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v12

    .line 1777
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1778
    .line 1779
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1780
    .line 1781
    .line 1782
    const/16 v21, 0x0

    .line 1783
    .line 1784
    const/16 v22, 0x3fe6

    .line 1785
    .line 1786
    const/4 v14, 0x0

    .line 1787
    const v16, 0x3f59999a    # 0.85f

    .line 1788
    .line 1789
    .line 1790
    const/16 v17, 0x0

    .line 1791
    .line 1792
    const/16 v18, 0x0

    .line 1793
    .line 1794
    const/16 v19, 0x0

    .line 1795
    .line 1796
    const/16 v20, 0x0

    .line 1797
    .line 1798
    move-object v11, v5

    .line 1799
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    sput-object v1, Landroidx/room/util/TableInfoKt;->_sFArrowUpLeftAndArrowDownRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1807
    .line 1808
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_f
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    return-object v1

    .line 1816
    :pswitch_14
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1817
    .line 1818
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v1, Lcom/google/common/base/Objects;->_sFStopwatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1822
    .line 1823
    if-eqz v1, :cond_10

    .line 1824
    .line 1825
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_10

    .line 1829
    :cond_10
    const v9, 0x41ce680a

    .line 1830
    .line 1831
    .line 1832
    const v10, 0x41f5b405

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    div-float/2addr v4, v1

    .line 1840
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1841
    .line 1842
    mul-float v7, v4, v9

    .line 1843
    .line 1844
    mul-float v8, v4, v10

    .line 1845
    .line 1846
    const/4 v14, 0x0

    .line 1847
    const/16 v15, 0xe0

    .line 1848
    .line 1849
    const-string v6, "Monochrome.SFStopwatch"

    .line 1850
    .line 1851
    move-object v5, v11

    .line 1852
    const-wide/16 v11, 0x0

    .line 1853
    .line 1854
    const/4 v13, 0x0

    .line 1855
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1856
    .line 1857
    .line 1858
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1859
    .line 1860
    const-string v3, "M12.7148 28.0664C19.6777 28.0664 25.4395 22.3047 25.4395 15.3516C25.4395 8.38867 19.668 2.62695 12.7051 2.62695C5.75195 2.62695 0 8.38867 0 15.3516C0 22.3047 5.76172 28.0664 12.7148 28.0664ZM12.7148 26.25C6.67969 26.25 1.82617 21.3867 1.82617 15.3516C1.82617 9.30664 6.66992 4.45312 12.7051 4.45312C18.75 4.45312 23.6035 9.30664 23.6133 15.3516C23.623 21.3867 18.7598 26.25 12.7148 26.25ZM11.5332 3.36914L13.8867 3.36914L13.8867 1.21094C13.8867 0.546875 13.3691 0 12.7051 0C12.0605 0 11.5332 0.546875 11.5332 1.21094ZM20.6152 6.20117L22.2461 7.88086L23.8086 6.29883C24.0625 6.04492 24.209 5.71289 24.209 5.41016C24.209 4.79492 23.7109 4.29688 23.0664 4.29688C22.7051 4.29688 22.4316 4.4043 22.168 4.6582Z"

    .line 1861
    .line 1862
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v12

    .line 1866
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1867
    .line 1868
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1869
    .line 1870
    .line 1871
    const/16 v21, 0x0

    .line 1872
    .line 1873
    const/16 v22, 0x3fe6

    .line 1874
    .line 1875
    const/4 v14, 0x0

    .line 1876
    const v16, 0x3f59999a    # 0.85f

    .line 1877
    .line 1878
    .line 1879
    const/16 v17, 0x0

    .line 1880
    .line 1881
    const/16 v18, 0x0

    .line 1882
    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    const/16 v20, 0x0

    .line 1886
    .line 1887
    move-object v11, v5

    .line 1888
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1889
    .line 1890
    .line 1891
    const-string v3, "M12.7148 17.2363C13.75 17.2363 14.5703 16.3965 14.5703 15.3613C14.5703 14.6289 14.1602 14.0039 13.4668 13.6719L13.4668 7.05078C13.4668 6.63086 13.1348 6.30859 12.7051 6.30859C12.2949 6.30859 11.9531 6.63086 11.9531 7.05078L11.9531 13.6621C11.2793 14.0039 10.8496 14.6289 10.8496 15.3613C10.8496 16.3965 11.6699 17.2363 12.7148 17.2363Z"

    .line 1892
    .line 1893
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v12

    .line 1897
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1898
    .line 1899
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    sput-object v1, Lcom/google/common/base/Objects;->_sFStopwatch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1910
    .line 1911
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    :goto_10
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    return-object v1

    .line 1919
    :pswitch_15
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 1920
    .line 1921
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    sget-object v1, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->_sFTextformat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1925
    .line 1926
    if-eqz v1, :cond_11

    .line 1927
    .line 1928
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_11

    .line 1932
    :cond_11
    const v9, 0x41e7b7e9

    .line 1933
    .line 1934
    .line 1935
    const v10, 0x4194fbe7    # 18.623f

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1939
    .line 1940
    .line 1941
    move-result v1

    .line 1942
    div-float/2addr v4, v1

    .line 1943
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1944
    .line 1945
    mul-float v7, v4, v9

    .line 1946
    .line 1947
    mul-float v8, v4, v10

    .line 1948
    .line 1949
    const/4 v14, 0x0

    .line 1950
    const/16 v15, 0xe0

    .line 1951
    .line 1952
    const-string v6, "Monochrome.SFTextformat"

    .line 1953
    .line 1954
    move-object v5, v11

    .line 1955
    const-wide/16 v11, 0x0

    .line 1956
    .line 1957
    const/4 v13, 0x0

    .line 1958
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1959
    .line 1960
    .line 1961
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1962
    .line 1963
    const-string v3, "M22.1191 18.5938C24.1699 18.5938 26.0547 17.4707 26.8066 15.7715L26.8457 15.7715L26.8457 17.7148C26.8457 18.252 27.207 18.6035 27.7246 18.6035C28.2422 18.6035 28.6035 18.252 28.6035 17.666L28.6035 9.13086C28.6035 6.35742 26.6309 4.58008 23.4766 4.58008C21.0449 4.58008 19.1309 5.66406 18.418 7.37305C18.3008 7.67578 18.2031 7.96875 18.2031 8.22266C18.2031 8.70117 18.5645 9.00391 19.0234 9.00391C19.375 9.00391 19.6289 8.86719 19.7852 8.55469C20.4297 6.96289 21.6113 6.14258 23.4277 6.14258C25.5371 6.14258 26.7871 7.36328 26.7871 9.27734L26.7871 10.3906L22.5293 10.6445C19.3359 10.8301 17.5977 12.2949 17.5977 14.6191C17.5977 17.002 19.4531 18.5938 22.1191 18.5938ZM22.5293 17.0898C20.7129 17.0898 19.4531 16.0645 19.4531 14.5703C19.4531 13.1348 20.5859 12.1777 22.7637 12.0312L26.7871 11.748L26.7871 13.291C26.7871 15.4004 24.8828 17.0898 22.5293 17.0898Z"

    .line 1964
    .line 1965
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v12

    .line 1969
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 1970
    .line 1971
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1972
    .line 1973
    .line 1974
    const/16 v21, 0x0

    .line 1975
    .line 1976
    const/16 v22, 0x3fe6

    .line 1977
    .line 1978
    const/4 v14, 0x0

    .line 1979
    const v16, 0x3f59999a    # 0.85f

    .line 1980
    .line 1981
    .line 1982
    const/16 v17, 0x0

    .line 1983
    .line 1984
    const/16 v18, 0x0

    .line 1985
    .line 1986
    const/16 v19, 0x0

    .line 1987
    .line 1988
    const/16 v20, 0x0

    .line 1989
    .line 1990
    move-object v11, v5

    .line 1991
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1992
    .line 1993
    .line 1994
    const-string v3, "M0.908203 18.5938C1.45508 18.5938 1.73828 18.3789 1.94336 17.793L7.54883 2.42188L7.61719 2.42188L13.2227 17.793C13.4277 18.3789 13.7109 18.5938 14.2578 18.5938C14.8242 18.5938 15.1855 18.2617 15.1855 17.7148C15.1855 17.5391 15.1465 17.3633 15.0684 17.1387L8.93555 0.976562C8.69141 0.332031 8.26172 0 7.58789 0C6.92383 0 6.48438 0.322266 6.25977 0.966797L0.117188 17.1484C0.0390625 17.373 0 17.5488 0 17.7246C0 18.2715 0.341797 18.5938 0.908203 18.5938ZM3.52539 12.9395L11.6602 12.9395C12.0996 12.9395 12.4609 12.5879 12.4609 12.1387C12.4609 11.6895 12.0996 11.3379 11.6602 11.3379L3.52539 11.3379C3.08594 11.3379 2.72461 11.6895 2.72461 12.1387C2.72461 12.5879 3.08594 12.9395 3.52539 12.9395Z"

    .line 1995
    .line 1996
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v12

    .line 2000
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2001
    .line 2002
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    sput-object v1, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->_sFTextformat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2013
    .line 2014
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    :goto_11
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    return-object v1

    .line 2022
    :pswitch_16
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2023
    .line 2024
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v1, Lcoil3/size/SizeKt;->_sFFolder:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2028
    .line 2029
    if-eqz v1, :cond_12

    .line 2030
    .line 2031
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_12

    .line 2035
    :cond_12
    const v9, 0x41e5d810

    .line 2036
    .line 2037
    .line 2038
    const v10, 0x41b78419

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    div-float/2addr v4, v1

    .line 2046
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2047
    .line 2048
    mul-float v7, v4, v9

    .line 2049
    .line 2050
    mul-float v8, v4, v10

    .line 2051
    .line 2052
    const/4 v14, 0x0

    .line 2053
    const/16 v15, 0xe0

    .line 2054
    .line 2055
    const-string v6, "Monochrome.SFFolder"

    .line 2056
    .line 2057
    const-wide/16 v11, 0x0

    .line 2058
    .line 2059
    const/4 v13, 0x0

    .line 2060
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2061
    .line 2062
    .line 2063
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2064
    .line 2065
    const-string v3, "M3.79883 22.8027L24.8633 22.8027C27.0996 22.8027 28.3691 21.5234 28.3691 19.043L28.3691 6.08398C28.3691 3.59375 27.0898 2.32422 24.5703 2.32422L12.4121 2.32422C11.4941 2.32422 10.9961 2.12891 10.3418 1.5625L9.59961 0.9375C8.76953 0.214844 8.17383 0 6.91406 0L3.33008 0C1.19141 0 0 1.18164 0 3.57422L0 19.043C0 21.5332 1.2793 22.8027 3.79883 22.8027ZM3.83789 21.0742C2.4707 21.0742 1.72852 20.3516 1.72852 18.9453L1.72852 3.68164C1.72852 2.37305 2.40234 1.71875 3.67188 1.71875L6.48438 1.71875C7.38281 1.71875 7.87109 1.91406 8.53516 2.5L9.27734 3.125C10.0781 3.81836 10.7227 4.05273 11.9824 4.05273L24.541 4.05273C25.8789 4.05273 26.6406 4.77539 26.6406 6.17188L26.6406 18.9551C26.6406 20.3516 25.8789 21.0742 24.541 21.0742ZM3.125 7.72461L25.2344 7.72461L25.2344 7.09961C25.2344 6.2793 24.7949 5.83008 23.8672 5.83008L4.49219 5.83008C3.56445 5.83008 3.125 6.2793 3.125 7.09961Z"

    .line 2066
    .line 2067
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v12

    .line 2071
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2072
    .line 2073
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2074
    .line 2075
    .line 2076
    const/16 v21, 0x0

    .line 2077
    .line 2078
    const/16 v22, 0x3fe6

    .line 2079
    .line 2080
    const/4 v14, 0x0

    .line 2081
    const v16, 0x3f59999a    # 0.85f

    .line 2082
    .line 2083
    .line 2084
    const/16 v17, 0x0

    .line 2085
    .line 2086
    const/16 v18, 0x0

    .line 2087
    .line 2088
    const/16 v19, 0x0

    .line 2089
    .line 2090
    const/16 v20, 0x0

    .line 2091
    .line 2092
    move-object v11, v5

    .line 2093
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    sput-object v1, Lcoil3/size/SizeKt;->_sFFolder:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    :pswitch_17
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2111
    .line 2112
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v1, Lcoil3/util/UtilsKt;->_sFLine3HorizontalDecreaseCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2116
    .line 2117
    if-eqz v1, :cond_13

    .line 2118
    .line 2119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_13

    .line 2123
    :cond_13
    const v9, 0x41ce680a

    .line 2124
    .line 2125
    .line 2126
    const v10, 0x41cbac08    # 25.459f

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    div-float/2addr v4, v1

    .line 2134
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2135
    .line 2136
    mul-float v7, v4, v9

    .line 2137
    .line 2138
    mul-float v8, v4, v10

    .line 2139
    .line 2140
    const/4 v14, 0x0

    .line 2141
    const/16 v15, 0xe0

    .line 2142
    .line 2143
    const-string v6, "Monochrome.SFLine3HorizontalDecreaseCircle"

    .line 2144
    .line 2145
    move-object v5, v11

    .line 2146
    const-wide/16 v11, 0x0

    .line 2147
    .line 2148
    const/4 v13, 0x0

    .line 2149
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2150
    .line 2151
    .line 2152
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2153
    .line 2154
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v12

    .line 2158
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2159
    .line 2160
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2161
    .line 2162
    .line 2163
    const/16 v21, 0x0

    .line 2164
    .line 2165
    const/16 v22, 0x3fe6

    .line 2166
    .line 2167
    const/4 v14, 0x0

    .line 2168
    const v16, 0x3f59999a    # 0.85f

    .line 2169
    .line 2170
    .line 2171
    const/16 v17, 0x0

    .line 2172
    .line 2173
    const/16 v18, 0x0

    .line 2174
    .line 2175
    const/16 v19, 0x0

    .line 2176
    .line 2177
    const/16 v20, 0x0

    .line 2178
    .line 2179
    move-object v11, v5

    .line 2180
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2181
    .line 2182
    .line 2183
    const-string v3, "M5.78125 10.0684L19.668 10.0684C20.1465 10.0684 20.4883 9.76562 20.4883 9.30664C20.4883 8.84766 20.1465 8.53516 19.668 8.53516L5.78125 8.53516C5.30273 8.53516 4.96094 8.84766 4.96094 9.30664C4.96094 9.76562 5.30273 10.0684 5.78125 10.0684ZM7.63672 14.2285L17.8125 14.2285C18.291 14.2285 18.6328 13.9258 18.6328 13.4668C18.6328 13.0078 18.291 12.6953 17.8125 12.6953L7.63672 12.6953C7.1582 12.6953 6.81641 13.0078 6.81641 13.4668C6.81641 13.9258 7.1582 14.2285 7.63672 14.2285ZM9.58008 18.418L15.8789 18.418C16.3477 18.418 16.6895 18.1055 16.6895 17.6465C16.6895 17.1875 16.3477 16.8848 15.8789 16.8848L9.58008 16.8848C9.10156 16.8848 8.75977 17.1875 8.75977 17.6465C8.75977 18.1055 9.10156 18.418 9.58008 18.418Z"

    .line 2184
    .line 2185
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v12

    .line 2189
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2190
    .line 2191
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2192
    .line 2193
    .line 2194
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    sput-object v1, Lcoil3/util/UtilsKt;->_sFLine3HorizontalDecreaseCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2202
    .line 2203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    :goto_13
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    return-object v1

    .line 2211
    :pswitch_18
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2212
    .line 2213
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    sget-object v1, Landroidx/room/util/DBUtil;->_sFArrowUpDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2217
    .line 2218
    if-eqz v1, :cond_14

    .line 2219
    .line 2220
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_14

    .line 2224
    :cond_14
    const v9, 0x41aa9ff3

    .line 2225
    .line 2226
    .line 2227
    const v10, 0x41d763f1

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    div-float/2addr v4, v1

    .line 2235
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2236
    .line 2237
    mul-float v7, v4, v9

    .line 2238
    .line 2239
    mul-float v8, v4, v10

    .line 2240
    .line 2241
    const/4 v14, 0x0

    .line 2242
    const/16 v15, 0xe0

    .line 2243
    .line 2244
    const-string v6, "Monochrome.SFArrowUpDocument"

    .line 2245
    .line 2246
    move-object v5, v11

    .line 2247
    const-wide/16 v11, 0x0

    .line 2248
    .line 2249
    const/4 v13, 0x0

    .line 2250
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2251
    .line 2252
    .line 2253
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2254
    .line 2255
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v12

    .line 2259
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2260
    .line 2261
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2262
    .line 2263
    .line 2264
    const/16 v21, 0x0

    .line 2265
    .line 2266
    const/16 v22, 0x3fe6

    .line 2267
    .line 2268
    const/4 v14, 0x0

    .line 2269
    const v16, 0x3f59999a    # 0.85f

    .line 2270
    .line 2271
    .line 2272
    const/16 v17, 0x0

    .line 2273
    .line 2274
    const/16 v18, 0x0

    .line 2275
    .line 2276
    const/16 v19, 0x0

    .line 2277
    .line 2278
    const/16 v20, 0x0

    .line 2279
    .line 2280
    move-object v11, v5

    .line 2281
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2282
    .line 2283
    .line 2284
    const-string v1, "M6.70898 18.252C6.91406 18.252 7.13867 18.1641 7.28516 18.0078L8.33984 16.9336L10.3906 14.8242L10.6445 14.8242L12.7051 16.9336L13.75 18.0078C13.8965 18.1641 14.1113 18.252 14.3359 18.252C14.7656 18.252 15.0977 17.9395 15.0977 17.5C15.0977 17.2363 14.9805 17.0508 14.7949 16.8848L11.123 13.4375C10.9082 13.2422 10.752 13.1641 10.5176 13.1641C10.3027 13.1641 10.1367 13.2422 9.91211 13.4375L6.24023 16.8848C6.06445 17.0508 5.94727 17.2363 5.94727 17.5C5.94727 17.9395 6.26953 18.252 6.70898 18.252ZM10.5176 23.4766C10.9668 23.4766 11.3477 23.1152 11.3477 22.6758L11.3477 17.6758L11.2305 14.6191C11.1914 13.6914 9.84375 13.6914 9.80469 14.6191L9.69727 17.6758L9.69727 22.6758C9.69727 23.1152 10.0781 23.4766 10.5176 23.4766Z"

    .line 2285
    .line 2286
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v12

    .line 2290
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2291
    .line 2292
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    sput-object v1, Landroidx/room/util/DBUtil;->_sFArrowUpDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    :pswitch_19
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2313
    .line 2314
    invoke-static {}, Landroidx/work/WorkContinuation;->getSFIcloudSlash()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    return-object v1

    .line 2323
    :pswitch_1a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2324
    .line 2325
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    sget-object v1, Lcoil3/size/DimensionKt;->_sFFigureWalkMotion:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2329
    .line 2330
    if-eqz v1, :cond_15

    .line 2331
    .line 2332
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2333
    .line 2334
    .line 2335
    goto :goto_15

    .line 2336
    :cond_15
    const v9, 0x41f653f8    # 30.791f

    .line 2337
    .line 2338
    .line 2339
    const v10, 0x41e6dbf5

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    div-float/2addr v4, v1

    .line 2347
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2348
    .line 2349
    mul-float v7, v4, v9

    .line 2350
    .line 2351
    mul-float v8, v4, v10

    .line 2352
    .line 2353
    const/4 v14, 0x0

    .line 2354
    const/16 v15, 0xe0

    .line 2355
    .line 2356
    const-string v6, "Monochrome.SFFigureWalkMotion"

    .line 2357
    .line 2358
    move-object v5, v11

    .line 2359
    const-wide/16 v11, 0x0

    .line 2360
    .line 2361
    const/4 v13, 0x0

    .line 2362
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2363
    .line 2364
    .line 2365
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2366
    .line 2367
    const-string v3, "M5.42969 4.83398L12.4902 4.83398C12.8809 4.83398 13.1738 4.51172 13.1738 4.12109C13.1738 3.7207 12.8809 3.4082 12.4902 3.4082L5.42969 3.4082C5.03906 3.4082 4.73633 3.7207 4.73633 4.12109C4.73633 4.51172 5.03906 4.83398 5.42969 4.83398ZM0.683594 11.1035L9.39453 11.1035C9.78516 11.1035 10.0879 10.7812 10.0879 10.3906C10.0879 9.99023 9.78516 9.67773 9.39453 9.67773L0.683594 9.67773C0.292969 9.67773 0 10 0 10.3906C0 10.7715 0.292969 11.1035 0.683594 11.1035ZM4.36523 17.373L9.27734 17.373C9.66797 17.373 9.96094 17.0605 9.96094 16.6602C9.96094 16.2598 9.6582 15.9473 9.27734 15.9473L4.36523 15.9473C3.97461 15.9473 3.67188 16.2695 3.67188 16.6602C3.67188 17.0605 3.97461 17.373 4.36523 17.373ZM1.11328 23.584L7.79297 23.584C8.18359 23.584 8.47656 23.2715 8.47656 22.8711C8.47656 22.4707 8.17383 22.1582 7.79297 22.1582L1.11328 22.1582C0.712891 22.1582 0.419922 22.4805 0.419922 22.8711C0.419922 23.2715 0.712891 23.584 1.11328 23.584Z"

    .line 2368
    .line 2369
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v12

    .line 2373
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2374
    .line 2375
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2376
    .line 2377
    .line 2378
    const/16 v21, 0x0

    .line 2379
    .line 2380
    const/16 v22, 0x3fe6

    .line 2381
    .line 2382
    const/4 v14, 0x0

    .line 2383
    const v16, 0x3f59999a    # 0.85f

    .line 2384
    .line 2385
    .line 2386
    const/16 v17, 0x0

    .line 2387
    .line 2388
    const/16 v18, 0x0

    .line 2389
    .line 2390
    const/16 v19, 0x0

    .line 2391
    .line 2392
    const/16 v20, 0x0

    .line 2393
    .line 2394
    move-object v11, v5

    .line 2395
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2396
    .line 2397
    .line 2398
    const-string v3, "M15.0684 27.8906L18.9746 23.2324C19.3652 22.7832 19.4141 22.6758 19.5605 22.1973L19.9023 21.1719L17.8223 18.5742L17.1582 21.6406L13.291 26.2207C12.0605 27.666 14.0527 29.0918 15.0684 27.8906ZM24.6191 27.5098C25.4102 29.1211 27.793 28.1348 26.9238 26.3867L24.2676 20.9961C24.0723 20.5957 23.7891 20.166 23.5352 19.8145L21.8457 17.4121L21.9629 17.0508C22.4219 15.7129 22.5879 14.8926 22.6758 13.5645L22.9492 9.80469C23.0762 7.99805 22.0117 6.66016 20.1953 6.66016C18.8379 6.66016 17.9102 7.36328 16.6406 8.59375L14.6484 10.5566C14.0137 11.1914 13.7891 11.709 13.7207 12.5488L13.4961 15.6348C13.4375 16.3965 13.8574 16.9434 14.5703 16.9629C15.293 17.0117 15.7227 16.5918 15.791 15.7715L16.084 12.3926L17.041 11.5332C17.3926 11.2109 17.8809 11.416 17.8418 11.7871L17.627 14.6484C17.5098 16.084 17.8516 16.7676 18.8477 18.0078L21.4844 21.3086C21.748 21.6504 21.7773 21.7773 21.8848 21.9922ZM29.1309 11.7578L26.123 11.7578L24.1113 9.53125L23.916 12.6562L24.7754 13.5156C25.1953 13.9453 25.5566 14.0723 26.3281 14.0723L29.1309 14.0723C29.9121 14.0723 30.4297 13.623 30.4297 12.9102C30.4297 12.207 29.9023 11.7578 29.1309 11.7578ZM21.6406 5.47852C23.1641 5.47852 24.375 4.25781 24.375 2.73438C24.375 1.2207 23.1641 0 21.6406 0C20.127 0 18.8965 1.2207 18.8965 2.73438C18.8965 4.25781 20.127 5.47852 21.6406 5.47852Z"

    .line 2399
    .line 2400
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v12

    .line 2404
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2405
    .line 2406
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    sput-object v1, Lcoil3/size/DimensionKt;->_sFFigureWalkMotion:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2417
    .line 2418
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    :goto_15
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    return-object v1

    .line 2426
    :pswitch_1b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2427
    .line 2428
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    sget-object v1, Landroidx/work/Operation$State;->_sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2432
    .line 2433
    if-eqz v1, :cond_16

    .line 2434
    .line 2435
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    goto :goto_16

    .line 2439
    :cond_16
    const v9, 0x41aa9ff3

    .line 2440
    .line 2441
    .line 2442
    const v10, 0x41d763f1

    .line 2443
    .line 2444
    .line 2445
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    div-float/2addr v4, v1

    .line 2450
    new-instance v11, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2451
    .line 2452
    mul-float v7, v4, v9

    .line 2453
    .line 2454
    mul-float v8, v4, v10

    .line 2455
    .line 2456
    const/4 v14, 0x0

    .line 2457
    const/16 v15, 0xe0

    .line 2458
    .line 2459
    const-string v6, "Monochrome.SFArrowDownDocument"

    .line 2460
    .line 2461
    move-object v5, v11

    .line 2462
    const-wide/16 v11, 0x0

    .line 2463
    .line 2464
    const/4 v13, 0x0

    .line 2465
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2466
    .line 2467
    .line 2468
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2469
    .line 2470
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v12

    .line 2474
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2475
    .line 2476
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2477
    .line 2478
    .line 2479
    const/16 v21, 0x0

    .line 2480
    .line 2481
    const/16 v22, 0x3fe6

    .line 2482
    .line 2483
    const/4 v14, 0x0

    .line 2484
    const v16, 0x3f59999a    # 0.85f

    .line 2485
    .line 2486
    .line 2487
    const/16 v17, 0x0

    .line 2488
    .line 2489
    const/16 v18, 0x0

    .line 2490
    .line 2491
    const/16 v19, 0x0

    .line 2492
    .line 2493
    const/16 v20, 0x0

    .line 2494
    .line 2495
    move-object v11, v5

    .line 2496
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2497
    .line 2498
    .line 2499
    const-string v1, "M6.70898 18.3887C6.26953 18.3887 5.94727 18.7012 5.94727 19.1406C5.94727 19.4043 6.06445 19.5898 6.24023 19.7559L9.91211 23.1934C10.1367 23.3984 10.3027 23.4766 10.5176 23.4766C10.752 23.4766 10.9082 23.3984 11.123 23.1934L14.7949 19.7559C14.9805 19.5898 15.0977 19.4043 15.0977 19.1406C15.0977 18.7012 14.7656 18.3887 14.3359 18.3887C14.1113 18.3887 13.8965 18.4766 13.75 18.6328L12.7051 19.707L10.6445 21.8164L10.3906 21.8164L8.33984 19.707L7.28516 18.6328C7.13867 18.4766 6.91406 18.3887 6.70898 18.3887ZM10.5176 13.1641C10.0781 13.1641 9.69727 13.5254 9.69727 13.9648L9.69727 18.9648L9.80469 22.0215C9.84375 22.9492 11.1914 22.9492 11.2305 22.0215L11.3477 18.9648L11.3477 13.9648C11.3477 13.5254 10.9668 13.1641 10.5176 13.1641Z"

    .line 2500
    .line 2501
    invoke-static {v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v12

    .line 2505
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2506
    .line 2507
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2508
    .line 2509
    .line 2510
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    sput-object v1, Landroidx/work/Operation$State;->_sFArrowDownDocument:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2518
    .line 2519
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2520
    .line 2521
    .line 2522
    :goto_16
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    return-object v1

    .line 2527
    :pswitch_1c
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 2528
    .line 2529
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    sget-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFStarFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2533
    .line 2534
    if-eqz v1, :cond_17

    .line 2535
    .line 2536
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_17

    .line 2540
    :cond_17
    const v9, 0x41e01bda

    .line 2541
    .line 2542
    .line 2543
    const v10, 0x41e163f1

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 2547
    .line 2548
    .line 2549
    move-result v1

    .line 2550
    div-float/2addr v4, v1

    .line 2551
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2552
    .line 2553
    mul-float v7, v4, v9

    .line 2554
    .line 2555
    mul-float v8, v4, v10

    .line 2556
    .line 2557
    const/4 v14, 0x0

    .line 2558
    const/16 v15, 0xe0

    .line 2559
    .line 2560
    const-string v6, "Monochrome.SFStarFill"

    .line 2561
    .line 2562
    const-wide/16 v11, 0x0

    .line 2563
    .line 2564
    const/4 v13, 0x0

    .line 2565
    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2566
    .line 2567
    .line 2568
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2569
    .line 2570
    const-string v3, "M5.30072 26.2109C5.75971 26.5527 6.33588 26.4453 7.02924 25.9375L13.8261 20.957L20.6132 25.9375C21.3163 26.4453 21.8828 26.5527 22.3515 26.2109C22.8007 25.8691 22.9081 25.3027 22.6249 24.4824L19.9589 16.4941L26.8046 11.5723C27.5078 11.0742 27.7714 10.5566 27.5956 10.0098C27.4199 9.47266 26.9023 9.20898 26.0331 9.20898L17.6249 9.20898L15.0663 1.23047C14.7929 0.410156 14.3925 0 13.8261 0C13.2499 0 12.8496 0.410156 12.5859 1.23047L10.0175 9.20898L1.60932 9.20898C0.740177 9.20898 0.232364 9.47266 0.056583 10.0098C-0.128964 10.5566 0.144474 11.0742 0.837833 11.5723L7.68354 16.4941L5.01752 24.4824C4.74408 25.3027 4.8515 25.8691 5.30072 26.2109Z"

    .line 2571
    .line 2572
    invoke-static {v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v12

    .line 2576
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 2577
    .line 2578
    invoke-direct {v15, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2579
    .line 2580
    .line 2581
    const/16 v21, 0x0

    .line 2582
    .line 2583
    const/16 v22, 0x3fe6

    .line 2584
    .line 2585
    const/4 v14, 0x0

    .line 2586
    const v16, 0x3f59999a    # 0.85f

    .line 2587
    .line 2588
    .line 2589
    const/16 v17, 0x0

    .line 2590
    .line 2591
    const/16 v18, 0x0

    .line 2592
    .line 2593
    const/16 v19, 0x0

    .line 2594
    .line 2595
    const/16 v20, 0x0

    .line 2596
    .line 2597
    move-object v11, v5

    .line 2598
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    sput-object v1, Lcom/openmusic/app/data/smb/SmbAuth;->_sFStarFill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2606
    .line 2607
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2608
    .line 2609
    .line 2610
    :goto_17
    invoke-static {v1}, Lcom/openmusic/app/ui/icons/SfIcons;->bold(Landroidx/compose/ui/graphics/vector/ImageVector;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    return-object v1

    .line 2615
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
