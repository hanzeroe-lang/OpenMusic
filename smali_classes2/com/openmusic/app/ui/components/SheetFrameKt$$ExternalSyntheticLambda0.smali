.class public final synthetic Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$screens$ComposableSingletons$DiscordScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f110158

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 29
    .line 30
    if-ne p3, v0, :cond_0

    .line 31
    .line 32
    new-instance p3, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p3, v0}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const/16 v0, 0x30

    .line 44
    .line 45
    invoke-static {p1, p3, p2, v0}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->NoticeCard(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ComposableSingletons$DiscordScreenKt$$ExternalSyntheticLambda3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, v0

    .line 37
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 47
    .line 48
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {p2, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    and-int/lit8 p3, p3, 0xe

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->StatusDot(Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ComposableSingletons$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 42
    .line 43
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v2, "<this>"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->explore$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 79
    .line 80
    iget-wide v5, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 81
    .line 82
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    const/16 v7, 0xe

    .line 88
    .line 89
    int-to-float v7, v7

    .line 90
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {v8, v2, v4, v2, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const v27, 0xfff8

    .line 99
    .line 100
    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    move-object/from16 v23, v0

    .line 125
    .line 126
    move-object/from16 v24, v1

    .line 127
    .line 128
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v24, v1

    .line 133
    .line 134
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$ComposableSingletons$ExtensionsScreenKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$TextButton"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f11028e

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 55
    .line 56
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const v27, 0x1fffa

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    move-object/from16 v24, v1

    .line 90
    .line 91
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object/from16 v24, v1

    .line 96
    .line 97
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v7, 0x4

    .line 7
    const/16 v8, 0x18

    .line 8
    .line 9
    const-string v9, "<this>"

    .line 10
    .line 11
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    const/16 v11, 0x12

    .line 14
    .line 15
    const-string v12, "$this$TextButton"

    .line 16
    .line 17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v15, 0x2

    .line 20
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const-string v3, "$this$item"

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v3, 0x11

    .line 51
    .line 52
    if-eq v1, v4, :cond_0

    .line 53
    .line 54
    move v13, v5

    .line 55
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/high16 v1, 0x1040000

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/16 v37, 0x0

    .line 72
    .line 73
    const v38, 0x1fffe

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const-wide/16 v23, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const-wide/16 v27, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    move-object/from16 v35, v2

    .line 110
    .line 111
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object/from16 v35, v2

    .line 116
    .line 117
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$screens$ComposableSingletons$ExtensionsScreenKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$screens$ComposableSingletons$ExploreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$screens$ComposableSingletons$DiscordScreenKt$$ExternalSyntheticLambda3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    return-object v1

    .line 138
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;->invoke$com$openmusic$app$ui$screens$ComposableSingletons$DiscordScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    return-object v1

    .line 143
    :pswitch_4
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v4, p3

    .line 152
    .line 153
    check-cast v4, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const-string/jumbo v9, "target"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v9, v4, 0x6

    .line 166
    .line 167
    if-nez v9, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    move-object v10, v3

    .line 174
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 175
    .line 176
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_2

    .line 181
    .line 182
    move v9, v7

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move v9, v15

    .line 185
    :goto_1
    or-int/2addr v4, v9

    .line 186
    :cond_3
    and-int/lit8 v9, v4, 0x13

    .line 187
    .line 188
    if-eq v9, v11, :cond_4

    .line 189
    .line 190
    move v9, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move v9, v13

    .line 193
    :goto_2
    and-int/2addr v4, v5

    .line 194
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 195
    .line 196
    invoke-virtual {v3, v4, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    sget-object v4, Lcom/openmusic/app/ui/screens/ComposableSingletons$DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    aget v1, v4, v1

    .line 209
    .line 210
    if-eq v1, v5, :cond_9

    .line 211
    .line 212
    if-eq v1, v15, :cond_8

    .line 213
    .line 214
    const/16 v4, 0x16

    .line 215
    .line 216
    if-eq v1, v6, :cond_7

    .line 217
    .line 218
    if-eq v1, v7, :cond_6

    .line 219
    .line 220
    const/4 v5, 0x5

    .line 221
    if-ne v1, v5, :cond_5

    .line 222
    .line 223
    const v1, -0x33c79a16    # -4.8338856E7f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Link$delegate:Lkotlin/Lazy;

    .line 230
    .line 231
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v16, v1

    .line 236
    .line 237
    check-cast v16, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 238
    .line 239
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 246
    .line 247
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 248
    .line 249
    int-to-float v1, v4

    .line 250
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    const/16 v22, 0x1b0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v21, v3

    .line 261
    .line 262
    move-wide/from16 v19, v5

    .line 263
    .line 264
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_5
    const v1, 0x69aef1b9

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v1, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    throw v1

    .line 280
    :cond_6
    const v1, -0x33ca287a    # -4.766876E7f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 297
    .line 298
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 299
    .line 300
    int-to-float v1, v4

    .line 301
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    const/16 v22, 0x1b0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move-object/from16 v21, v3

    .line 312
    .line 313
    move-wide/from16 v19, v5

    .line 314
    .line 315
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    const v1, -0x33ccaf1e    # -4.70066E7f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->LibraryMusic$delegate:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object/from16 v16, v1

    .line 335
    .line 336
    check-cast v16, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 337
    .line 338
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 345
    .line 346
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 347
    .line 348
    int-to-float v1, v4

    .line 349
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    const/16 v22, 0x1b0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v21, v3

    .line 360
    .line 361
    move-wide/from16 v19, v5

    .line 362
    .line 363
    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_8
    const v1, 0x69af04e3

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 374
    .line 375
    .line 376
    sget-object v16, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 377
    .line 378
    int-to-float v1, v8

    .line 379
    const/16 v22, 0xc36

    .line 380
    .line 381
    const/16 v23, 0x14

    .line 382
    .line 383
    const-string v17, "Spotify"

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move/from16 v19, v1

    .line 390
    .line 391
    move-object/from16 v21, v3

    .line 392
    .line 393
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    const v1, 0x69aef83c

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    sget-object v16, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 407
    .line 408
    int-to-float v1, v8

    .line 409
    const/16 v22, 0xc06

    .line 410
    .line 411
    const/16 v23, 0x16

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    move/from16 v19, v1

    .line 420
    .line 421
    move-object/from16 v21, v3

    .line 422
    .line 423
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 431
    .line 432
    .line 433
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_5
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 439
    .line 440
    move-object/from16 v6, p2

    .line 441
    .line 442
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    move-object/from16 v7, p3

    .line 445
    .line 446
    check-cast v7, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    and-int/lit8 v1, v7, 0x11

    .line 456
    .line 457
    if-eq v1, v4, :cond_b

    .line 458
    .line 459
    move v13, v5

    .line 460
    :cond_b
    and-int/lit8 v1, v7, 0x1

    .line 461
    .line 462
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 463
    .line 464
    invoke-virtual {v6, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    int-to-float v1, v8

    .line 471
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_6
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 488
    .line 489
    move-object/from16 v3, p2

    .line 490
    .line 491
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 492
    .line 493
    move-object/from16 v6, p3

    .line 494
    .line 495
    check-cast v6, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    and-int/lit8 v1, v6, 0x11

    .line 505
    .line 506
    if-eq v1, v4, :cond_d

    .line 507
    .line 508
    move v13, v5

    .line 509
    :cond_d
    and-int/lit8 v1, v6, 0x1

    .line 510
    .line 511
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 512
    .line 513
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_f

    .line 518
    .line 519
    sget-object v1, Landroidx/room/util/TableInfoKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    if-eqz v1, :cond_e

    .line 522
    .line 523
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_5
    move-object v14, v1

    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :cond_e
    new-instance v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v22, 0x60

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/high16 v14, 0x41c00000    # 24.0f

    .line 538
    .line 539
    const/high16 v15, 0x41c00000    # 24.0f

    .line 540
    .line 541
    const/high16 v16, 0x41c00000    # 24.0f

    .line 542
    .line 543
    const/high16 v17, 0x41c00000    # 24.0f

    .line 544
    .line 545
    const-wide/16 v18, 0x0

    .line 546
    .line 547
    const-string v13, "Rounded.Restore"

    .line 548
    .line 549
    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 553
    .line 554
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 555
    .line 556
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 557
    .line 558
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x41540000    # 13.25f

    .line 562
    .line 563
    const/high16 v5, 0x40400000    # 3.0f

    .line 564
    .line 565
    invoke-static {v4, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lorg/commonmark/parser/SourceLines;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    const v18, -0x3eebd70a    # -9.26f

    .line 570
    .line 571
    .line 572
    const/high16 v19, 0x41100000    # 9.0f

    .line 573
    .line 574
    const v14, -0x3f5d1eb8    # -5.09f

    .line 575
    .line 576
    .line 577
    const v15, -0x41f0a3d7    # -0.14f

    .line 578
    .line 579
    .line 580
    const v16, -0x3eebd70a    # -9.26f

    .line 581
    .line 582
    .line 583
    const v17, 0x407c28f6    # 3.94f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 587
    .line 588
    .line 589
    const v4, 0x400ccccd    # 2.2f

    .line 590
    .line 591
    .line 592
    const/high16 v5, 0x41400000    # 12.0f

    .line 593
    .line 594
    invoke-virtual {v13, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 595
    .line 596
    .line 597
    const v18, -0x414ccccd    # -0.35f

    .line 598
    .line 599
    .line 600
    const v19, 0x3f59999a    # 0.85f

    .line 601
    .line 602
    .line 603
    const v14, -0x4119999a    # -0.45f

    .line 604
    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const v16, -0x40d47ae1    # -0.67f

    .line 608
    .line 609
    .line 610
    const v17, 0x3f0a3d71    # 0.54f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 614
    .line 615
    .line 616
    const v4, 0x40333333    # 2.8f

    .line 617
    .line 618
    .line 619
    const v5, 0x40328f5c    # 2.79f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v5, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 623
    .line 624
    .line 625
    const v18, 0x3f35c28f    # 0.71f

    .line 626
    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const v14, 0x3e4ccccd    # 0.2f

    .line 631
    .line 632
    .line 633
    const v15, 0x3e4ccccd    # 0.2f

    .line 634
    .line 635
    .line 636
    const v16, 0x3f028f5c    # 0.51f

    .line 637
    .line 638
    .line 639
    const v17, 0x3e4ccccd    # 0.2f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 643
    .line 644
    .line 645
    const v4, -0x3fcccccd    # -2.8f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v13, v5, v4}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 649
    .line 650
    .line 651
    const v18, -0x414ccccd    # -0.35f

    .line 652
    .line 653
    .line 654
    const v19, -0x40a66666    # -0.85f

    .line 655
    .line 656
    .line 657
    const v14, 0x3ea3d70a    # 0.32f

    .line 658
    .line 659
    .line 660
    const v15, -0x416147ae    # -0.31f

    .line 661
    .line 662
    .line 663
    const v16, 0x3db851ec    # 0.09f

    .line 664
    .line 665
    .line 666
    const v17, -0x40a66666    # -0.85f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 670
    .line 671
    .line 672
    const v4, -0x4019999a    # -1.8f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v4}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 676
    .line 677
    .line 678
    const v18, 0x40e33333    # 7.1f

    .line 679
    .line 680
    .line 681
    const/high16 v19, -0x3f200000    # -7.0f

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    const v15, -0x3f866666    # -3.9f

    .line 685
    .line 686
    .line 687
    const v16, 0x404b851f    # 3.18f

    .line 688
    .line 689
    .line 690
    const v17, -0x3f1e6666    # -7.05f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 694
    .line 695
    .line 696
    const v18, 0x40dccccd    # 6.9f

    .line 697
    .line 698
    .line 699
    const v19, 0x40dccccd    # 6.9f

    .line 700
    .line 701
    .line 702
    const v14, 0x406e147b    # 3.72f

    .line 703
    .line 704
    .line 705
    const v15, 0x3d4ccccd    # 0.05f

    .line 706
    .line 707
    .line 708
    const v16, 0x40db3333    # 6.85f

    .line 709
    .line 710
    .line 711
    const v17, 0x404b851f    # 3.18f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 715
    .line 716
    .line 717
    const/high16 v18, -0x3f200000    # -7.0f

    .line 718
    .line 719
    const v19, 0x40e33333    # 7.1f

    .line 720
    .line 721
    .line 722
    const v14, 0x3d4ccccd    # 0.05f

    .line 723
    .line 724
    .line 725
    const v15, 0x407a3d71    # 3.91f

    .line 726
    .line 727
    .line 728
    const v16, -0x3fb9999a    # -3.1f

    .line 729
    .line 730
    .line 731
    const v17, 0x40e33333    # 7.1f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 735
    .line 736
    .line 737
    const v18, -0x3f770a3d    # -4.28f

    .line 738
    .line 739
    .line 740
    const v19, -0x40428f5c    # -1.48f

    .line 741
    .line 742
    .line 743
    const v14, -0x4031eb85    # -1.61f

    .line 744
    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    const v17, -0x40f33333    # -0.55f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const v18, -0x40570a3d    # -1.32f

    .line 754
    .line 755
    .line 756
    const v19, 0x3da3d70a    # 0.08f

    .line 757
    .line 758
    .line 759
    const v14, -0x41333333    # -0.4f

    .line 760
    .line 761
    .line 762
    const v15, -0x416147ae    # -0.31f

    .line 763
    .line 764
    .line 765
    const v16, -0x408a3d71    # -0.96f

    .line 766
    .line 767
    .line 768
    const v17, -0x4170a3d7    # -0.28f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 772
    .line 773
    .line 774
    const v18, 0x3da3d70a    # 0.08f

    .line 775
    .line 776
    .line 777
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 778
    .line 779
    const v14, -0x4128f5c3    # -0.42f

    .line 780
    .line 781
    .line 782
    const v15, 0x3edc28f6    # 0.43f

    .line 783
    .line 784
    .line 785
    const v16, -0x413851ec    # -0.39f

    .line 786
    .line 787
    .line 788
    const v17, 0x3f90a3d7    # 1.13f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 792
    .line 793
    .line 794
    const v18, 0x40b0a3d7    # 5.52f

    .line 795
    .line 796
    .line 797
    const v19, 0x3ff33333    # 1.9f

    .line 798
    .line 799
    .line 800
    const v14, 0x3fc28f5c    # 1.52f

    .line 801
    .line 802
    .line 803
    const v15, 0x3f9851ec    # 1.19f

    .line 804
    .line 805
    .line 806
    const v16, 0x405c28f6    # 3.44f

    .line 807
    .line 808
    .line 809
    const v17, 0x3ff33333    # 1.9f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v18, 0x41100000    # 9.0f

    .line 816
    .line 817
    const v19, -0x3eebd70a    # -9.26f

    .line 818
    .line 819
    .line 820
    const v14, 0x40a1999a    # 5.05f

    .line 821
    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    const v16, 0x41123d71    # 9.14f

    .line 825
    .line 826
    .line 827
    const v17, -0x3f7a8f5c    # -4.17f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 831
    .line 832
    .line 833
    const v18, -0x3ef428f6    # -8.74f

    .line 834
    .line 835
    .line 836
    const v19, -0x3ef428f6    # -8.74f

    .line 837
    .line 838
    .line 839
    const v14, -0x41fae148    # -0.13f

    .line 840
    .line 841
    .line 842
    const v15, -0x3f69eb85    # -4.69f

    .line 843
    .line 844
    .line 845
    const v16, -0x3f7e6666    # -4.05f

    .line 846
    .line 847
    .line 848
    const v17, -0x3ef63d71    # -8.61f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 855
    .line 856
    .line 857
    const v4, 0x414bd70a    # 12.74f

    .line 858
    .line 859
    .line 860
    const/high16 v5, 0x41000000    # 8.0f

    .line 861
    .line 862
    invoke-virtual {v13, v4, v5}, Lorg/commonmark/parser/SourceLines;->moveTo(FF)V

    .line 863
    .line 864
    .line 865
    const/high16 v18, -0x40c00000    # -0.75f

    .line 866
    .line 867
    const/high16 v19, 0x3f400000    # 0.75f

    .line 868
    .line 869
    const v14, -0x412e147b    # -0.41f

    .line 870
    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    const/high16 v16, -0x40c00000    # -0.75f

    .line 874
    .line 875
    const v17, 0x3eae147b    # 0.34f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 879
    .line 880
    .line 881
    const v4, 0x406b851f    # 3.68f

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 885
    .line 886
    .line 887
    const v18, 0x3efae148    # 0.49f

    .line 888
    .line 889
    .line 890
    const v19, 0x3f5c28f6    # 0.86f

    .line 891
    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    const v15, 0x3eb33333    # 0.35f

    .line 895
    .line 896
    .line 897
    const v16, 0x3e428f5c    # 0.19f

    .line 898
    .line 899
    .line 900
    const v17, 0x3f2e147b    # 0.68f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 904
    .line 905
    .line 906
    const v4, 0x4047ae14    # 3.12f

    .line 907
    .line 908
    .line 909
    const v5, 0x3feccccd    # 1.85f

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 913
    .line 914
    .line 915
    const v18, 0x3f83d70a    # 1.03f

    .line 916
    .line 917
    .line 918
    const v19, -0x417ae148    # -0.26f

    .line 919
    .line 920
    .line 921
    const v14, 0x3eb851ec    # 0.36f

    .line 922
    .line 923
    .line 924
    const v15, 0x3e570a3d    # 0.21f

    .line 925
    .line 926
    .line 927
    const v16, 0x3f51eb85    # 0.82f

    .line 928
    .line 929
    .line 930
    const v17, 0x3db851ec    # 0.09f

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 934
    .line 935
    .line 936
    const v18, -0x417ae148    # -0.26f

    .line 937
    .line 938
    .line 939
    const v19, -0x407c28f6    # -1.03f

    .line 940
    .line 941
    .line 942
    const v14, 0x3e570a3d    # 0.21f

    .line 943
    .line 944
    .line 945
    const v15, -0x4147ae14    # -0.36f

    .line 946
    .line 947
    .line 948
    const v16, 0x3db851ec    # 0.09f

    .line 949
    .line 950
    .line 951
    const v17, -0x40ae147b    # -0.82f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 955
    .line 956
    .line 957
    const v4, -0x3fc7ae14    # -2.88f

    .line 958
    .line 959
    .line 960
    const v5, -0x40251eb8    # -1.71f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v4, v5}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 964
    .line 965
    .line 966
    const v4, -0x3fa66666    # -3.4f

    .line 967
    .line 968
    .line 969
    invoke-virtual {v13, v4}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 970
    .line 971
    .line 972
    const/high16 v18, -0x40c00000    # -0.75f

    .line 973
    .line 974
    const v19, -0x40c28f5c    # -0.74f

    .line 975
    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    const v15, -0x41333333    # -0.4f

    .line 979
    .line 980
    .line 981
    const v16, -0x41570a3d    # -0.33f

    .line 982
    .line 983
    .line 984
    const v17, -0x40c28f5c    # -0.74f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v13 .. v19}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v13}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 991
    .line 992
    .line 993
    iget-object v13, v13, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 994
    .line 995
    const/16 v23, 0x3800

    .line 996
    .line 997
    const/high16 v17, 0x3f800000    # 1.0f

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    const/16 v21, 0x2

    .line 1005
    .line 1006
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const-string v15, ""

    .line 1009
    .line 1010
    move-object/from16 v16, v1

    .line 1011
    .line 1012
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    sput-object v1, Landroidx/room/util/TableInfoKt;->_restore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1020
    .line 1021
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_5

    .line 1025
    .line 1026
    :goto_6
    int-to-float v1, v11

    .line 1027
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v16

    .line 1031
    const/16 v20, 0x1b0

    .line 1032
    .line 1033
    const/16 v21, 0x8

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    const-wide/16 v17, 0x0

    .line 1037
    .line 1038
    move-object/from16 v19, v3

    .line 1039
    .line 1040
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v1, 0x8

    .line 1044
    .line 1045
    int-to-float v1, v1

    .line 1046
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1051
    .line 1052
    .line 1053
    const v1, 0x7f1102a3

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    const/16 v37, 0x0

    .line 1061
    .line 1062
    const v38, 0x1fffe

    .line 1063
    .line 1064
    .line 1065
    const-wide/16 v16, 0x0

    .line 1066
    .line 1067
    const-wide/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v20, 0x0

    .line 1070
    .line 1071
    const/16 v21, 0x0

    .line 1072
    .line 1073
    const/16 v22, 0x0

    .line 1074
    .line 1075
    const-wide/16 v23, 0x0

    .line 1076
    .line 1077
    const/16 v25, 0x0

    .line 1078
    .line 1079
    const/16 v26, 0x0

    .line 1080
    .line 1081
    const-wide/16 v27, 0x0

    .line 1082
    .line 1083
    const/16 v29, 0x0

    .line 1084
    .line 1085
    const/16 v30, 0x0

    .line 1086
    .line 1087
    const/16 v31, 0x0

    .line 1088
    .line 1089
    const/16 v32, 0x0

    .line 1090
    .line 1091
    const/16 v33, 0x0

    .line 1092
    .line 1093
    const/16 v34, 0x0

    .line 1094
    .line 1095
    const/16 v36, 0x0

    .line 1096
    .line 1097
    move-object/from16 v35, v3

    .line 1098
    .line 1099
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_7

    .line 1103
    :cond_f
    move-object/from16 v19, v3

    .line 1104
    .line 1105
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1106
    .line 1107
    .line 1108
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_7
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1114
    .line 1115
    move-object/from16 v2, p2

    .line 1116
    .line 1117
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1118
    .line 1119
    move-object/from16 v6, p3

    .line 1120
    .line 1121
    check-cast v6, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    and-int/lit8 v1, v6, 0x11

    .line 1131
    .line 1132
    if-eq v1, v4, :cond_10

    .line 1133
    .line 1134
    move v1, v5

    .line 1135
    goto :goto_8

    .line 1136
    :cond_10
    move v1, v13

    .line 1137
    :goto_8
    and-int/lit8 v3, v6, 0x1

    .line 1138
    .line 1139
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1140
    .line 1141
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_11

    .line 1146
    .line 1147
    const v1, 0x7f1102a6

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1, v2, v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_9

    .line 1158
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1159
    .line 1160
    .line 1161
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_8
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1167
    .line 1168
    move-object/from16 v6, p2

    .line 1169
    .line 1170
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1171
    .line 1172
    move-object/from16 v7, p3

    .line 1173
    .line 1174
    check-cast v7, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    and-int/lit8 v1, v7, 0x11

    .line 1184
    .line 1185
    if-eq v1, v4, :cond_12

    .line 1186
    .line 1187
    move v1, v5

    .line 1188
    goto :goto_a

    .line 1189
    :cond_12
    move v1, v13

    .line 1190
    :goto_a
    and-int/lit8 v3, v7, 0x1

    .line 1191
    .line 1192
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1193
    .line 1194
    invoke-virtual {v6, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-eqz v1, :cond_14

    .line 1199
    .line 1200
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    const/16 v3, 0xa0

    .line 1205
    .line 1206
    int-to-float v3, v3

    .line 1207
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1212
    .line 1213
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1218
    .line 1219
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1232
    .line 1233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1239
    .line 1240
    .line 1241
    iget-boolean v9, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1242
    .line 1243
    if-eqz v9, :cond_13

    .line 1244
    .line 1245
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_b

    .line 1249
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1250
    .line 1251
    .line 1252
    :goto_b
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1253
    .line 1254
    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1258
    .line 1259
    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1267
    .line 1268
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1272
    .line 1273
    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1277
    .line 1278
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 1282
    .line 1283
    double-to-float v15, v3

    .line 1284
    const/16 v1, 0x1a

    .line 1285
    .line 1286
    int-to-float v1, v1

    .line 1287
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v24

    .line 1291
    const/16 v17, 0x186

    .line 1292
    .line 1293
    const/16 v18, 0x1a

    .line 1294
    .line 1295
    const/16 v16, 0x0

    .line 1296
    .line 1297
    const-wide/16 v19, 0x0

    .line 1298
    .line 1299
    const-wide/16 v21, 0x0

    .line 1300
    .line 1301
    move-object/from16 v23, v6

    .line 1302
    .line 1303
    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_c

    .line 1310
    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1311
    .line 1312
    .line 1313
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v1

    .line 1316
    :pswitch_9
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1319
    .line 1320
    move-object/from16 v2, p2

    .line 1321
    .line 1322
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1323
    .line 1324
    move-object/from16 v6, p3

    .line 1325
    .line 1326
    check-cast v6, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    and-int/lit8 v1, v6, 0x11

    .line 1336
    .line 1337
    if-eq v1, v4, :cond_15

    .line 1338
    .line 1339
    move v1, v5

    .line 1340
    goto :goto_d

    .line 1341
    :cond_15
    move v1, v13

    .line 1342
    :goto_d
    and-int/lit8 v3, v6, 0x1

    .line 1343
    .line 1344
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    .line 1346
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_16

    .line 1351
    .line 1352
    invoke-static {v2, v13}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->HomeOptions(Landroidx/compose/runtime/Composer;I)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_e

    .line 1356
    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1357
    .line 1358
    .line 1359
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v1

    .line 1362
    :pswitch_a
    move-object/from16 v1, p1

    .line 1363
    .line 1364
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1365
    .line 1366
    move-object/from16 v6, p2

    .line 1367
    .line 1368
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1369
    .line 1370
    move-object/from16 v7, p3

    .line 1371
    .line 1372
    check-cast v7, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    and-int/lit8 v1, v7, 0x11

    .line 1382
    .line 1383
    if-eq v1, v4, :cond_17

    .line 1384
    .line 1385
    move v13, v5

    .line 1386
    :cond_17
    and-int/lit8 v1, v7, 0x1

    .line 1387
    .line 1388
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1389
    .line 1390
    invoke-virtual {v6, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_18

    .line 1395
    .line 1396
    const/16 v1, 0x14

    .line 1397
    .line 1398
    int-to-float v1, v1

    .line 1399
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_f

    .line 1407
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1408
    .line 1409
    .line 1410
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v1

    .line 1413
    :pswitch_b
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 1416
    .line 1417
    move-object/from16 v2, p2

    .line 1418
    .line 1419
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 1420
    .line 1421
    move-object/from16 v3, p3

    .line 1422
    .line 1423
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1424
    .line 1425
    const-string v4, "$this$GenericShape"

    .line 1426
    .line 1427
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const-string v4, "<unused var>"

    .line 1431
    .line 1432
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 1436
    .line 1437
    const-wide v4, 0xffffffffL

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    and-long/2addr v4, v2

    .line 1443
    long-to-int v4, v4

    .line 1444
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    sget-object v5, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 1449
    .line 1450
    iget-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1451
    .line 1452
    iget-object v7, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 1453
    .line 1454
    if-nez v6, :cond_19

    .line 1455
    .line 1456
    new-instance v6, Landroid/graphics/RectF;

    .line 1457
    .line 1458
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    iput-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1462
    .line 1463
    :cond_19
    iget-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1464
    .line 1465
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v8, 0x0

    .line 1469
    invoke-virtual {v6, v8, v8, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1473
    .line 1474
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->access$toPlatformPathDirection(Landroidx/compose/ui/graphics/Path$Direction;)Landroid/graphics/Path$Direction;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v8

    .line 1481
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1482
    .line 1483
    .line 1484
    const/16 v6, 0x20

    .line 1485
    .line 1486
    shr-long/2addr v2, v6

    .line 1487
    long-to-int v2, v2

    .line 1488
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1493
    .line 1494
    mul-float/2addr v6, v4

    .line 1495
    cmpl-float v3, v3, v6

    .line 1496
    .line 1497
    if-ltz v3, :cond_1b

    .line 1498
    .line 1499
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    sub-float/2addr v3, v4

    .line 1504
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    iget-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1509
    .line 1510
    if-nez v6, :cond_1a

    .line 1511
    .line 1512
    new-instance v6, Landroid/graphics/RectF;

    .line 1513
    .line 1514
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    iput-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1518
    .line 1519
    :cond_1a
    iget-object v6, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1520
    .line 1521
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v8, 0x0

    .line 1525
    invoke-virtual {v6, v3, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v1, v1, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1529
    .line 1530
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->access$toPlatformPathDirection(Landroidx/compose/ui/graphics/Path$Direction;)Landroid/graphics/Path$Direction;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1541
    .line 1542
    return-object v1

    .line 1543
    :pswitch_c
    move-object/from16 v1, p1

    .line 1544
    .line 1545
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1546
    .line 1547
    move-object/from16 v2, p2

    .line 1548
    .line 1549
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1550
    .line 1551
    move-object/from16 v6, p3

    .line 1552
    .line 1553
    check-cast v6, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    and-int/lit8 v1, v6, 0x11

    .line 1563
    .line 1564
    if-eq v1, v4, :cond_1c

    .line 1565
    .line 1566
    move v13, v5

    .line 1567
    :cond_1c
    and-int/lit8 v1, v6, 0x1

    .line 1568
    .line 1569
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1570
    .line 1571
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-eqz v1, :cond_1d

    .line 1576
    .line 1577
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1578
    .line 1579
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 1580
    .line 1581
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_nothing$delegate:Lkotlin/Lazy;

    .line 1585
    .line 1586
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1591
    .line 1592
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    const/16 v3, 0x30

    .line 1597
    .line 1598
    const/4 v4, 0x0

    .line 1599
    invoke-static {v1, v4, v2, v3}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryMessage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_10

    .line 1603
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1604
    .line 1605
    .line 1606
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1607
    .line 1608
    return-object v1

    .line 1609
    :pswitch_d
    move-object/from16 v1, p1

    .line 1610
    .line 1611
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1612
    .line 1613
    move-object/from16 v2, p2

    .line 1614
    .line 1615
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1616
    .line 1617
    move-object/from16 v6, p3

    .line 1618
    .line 1619
    check-cast v6, Ljava/lang/Integer;

    .line 1620
    .line 1621
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    and-int/lit8 v1, v6, 0x11

    .line 1629
    .line 1630
    if-eq v1, v4, :cond_1e

    .line 1631
    .line 1632
    move v13, v5

    .line 1633
    :cond_1e
    and-int/lit8 v1, v6, 0x1

    .line 1634
    .line 1635
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1636
    .line 1637
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    if-eqz v1, :cond_1f

    .line 1642
    .line 1643
    const/16 v1, 0xaa

    .line 1644
    .line 1645
    int-to-float v1, v1

    .line 1646
    const/4 v3, 0x6

    .line 1647
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassSkeleton-8Feqmps(FLandroidx/compose/runtime/Composer;I)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_11

    .line 1651
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1652
    .line 1653
    .line 1654
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1655
    .line 1656
    return-object v1

    .line 1657
    :pswitch_e
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1660
    .line 1661
    move-object/from16 v6, p2

    .line 1662
    .line 1663
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1664
    .line 1665
    move-object/from16 v7, p3

    .line 1666
    .line 1667
    check-cast v7, Ljava/lang/Integer;

    .line 1668
    .line 1669
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    and-int/lit8 v1, v7, 0x11

    .line 1677
    .line 1678
    if-eq v1, v4, :cond_20

    .line 1679
    .line 1680
    move v13, v5

    .line 1681
    :cond_20
    and-int/lit8 v1, v7, 0x1

    .line 1682
    .line 1683
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1684
    .line 1685
    invoke-virtual {v6, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    if-eqz v1, :cond_21

    .line 1690
    .line 1691
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1692
    .line 1693
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1694
    .line 1695
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments_none$delegate:Lkotlin/Lazy;

    .line 1699
    .line 1700
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1705
    .line 1706
    invoke-static {v1, v6}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v21

    .line 1710
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1711
    .line 1712
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1717
    .line 1718
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1719
    .line 1720
    const/16 v1, 0x14

    .line 1721
    .line 1722
    int-to-float v1, v1

    .line 1723
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v22

    .line 1727
    const/16 v44, 0x0

    .line 1728
    .line 1729
    const v45, 0x1fff8

    .line 1730
    .line 1731
    .line 1732
    const-wide/16 v25, 0x0

    .line 1733
    .line 1734
    const/16 v27, 0x0

    .line 1735
    .line 1736
    const/16 v28, 0x0

    .line 1737
    .line 1738
    const/16 v29, 0x0

    .line 1739
    .line 1740
    const-wide/16 v30, 0x0

    .line 1741
    .line 1742
    const/16 v32, 0x0

    .line 1743
    .line 1744
    const/16 v33, 0x0

    .line 1745
    .line 1746
    const-wide/16 v34, 0x0

    .line 1747
    .line 1748
    const/16 v36, 0x0

    .line 1749
    .line 1750
    const/16 v37, 0x0

    .line 1751
    .line 1752
    const/16 v38, 0x0

    .line 1753
    .line 1754
    const/16 v39, 0x0

    .line 1755
    .line 1756
    const/16 v40, 0x0

    .line 1757
    .line 1758
    const/16 v41, 0x0

    .line 1759
    .line 1760
    const/16 v43, 0x30

    .line 1761
    .line 1762
    move-wide/from16 v23, v3

    .line 1763
    .line 1764
    move-object/from16 v42, v6

    .line 1765
    .line 1766
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_12

    .line 1770
    :cond_21
    move-object/from16 v42, v6

    .line 1771
    .line 1772
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1773
    .line 1774
    .line 1775
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1776
    .line 1777
    return-object v1

    .line 1778
    :pswitch_f
    move-object/from16 v1, p1

    .line 1779
    .line 1780
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1781
    .line 1782
    move-object/from16 v2, p2

    .line 1783
    .line 1784
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1785
    .line 1786
    move-object/from16 v3, p3

    .line 1787
    .line 1788
    check-cast v3, Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    and-int/lit8 v1, v3, 0x11

    .line 1798
    .line 1799
    if-eq v1, v4, :cond_22

    .line 1800
    .line 1801
    move v13, v5

    .line 1802
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 1803
    .line 1804
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1805
    .line 1806
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-eqz v1, :cond_23

    .line 1811
    .line 1812
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1813
    .line 1814
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1815
    .line 1816
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->queue_select_all$delegate:Lkotlin/Lazy;

    .line 1820
    .line 1821
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1826
    .line 1827
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v14

    .line 1831
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1832
    .line 1833
    const/16 v37, 0x0

    .line 1834
    .line 1835
    const v38, 0x1fffa

    .line 1836
    .line 1837
    .line 1838
    const/4 v15, 0x0

    .line 1839
    const-wide/16 v18, 0x0

    .line 1840
    .line 1841
    const/16 v20, 0x0

    .line 1842
    .line 1843
    const/16 v21, 0x0

    .line 1844
    .line 1845
    const/16 v22, 0x0

    .line 1846
    .line 1847
    const-wide/16 v23, 0x0

    .line 1848
    .line 1849
    const/16 v25, 0x0

    .line 1850
    .line 1851
    const/16 v26, 0x0

    .line 1852
    .line 1853
    const-wide/16 v27, 0x0

    .line 1854
    .line 1855
    const/16 v29, 0x0

    .line 1856
    .line 1857
    const/16 v30, 0x0

    .line 1858
    .line 1859
    const/16 v31, 0x0

    .line 1860
    .line 1861
    const/16 v32, 0x0

    .line 1862
    .line 1863
    const/16 v33, 0x0

    .line 1864
    .line 1865
    const/16 v34, 0x0

    .line 1866
    .line 1867
    const/16 v36, 0x180

    .line 1868
    .line 1869
    move-object/from16 v35, v2

    .line 1870
    .line 1871
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_13

    .line 1875
    :cond_23
    move-object/from16 v35, v2

    .line 1876
    .line 1877
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1878
    .line 1879
    .line 1880
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1881
    .line 1882
    return-object v1

    .line 1883
    :pswitch_10
    move-object/from16 v1, p1

    .line 1884
    .line 1885
    check-cast v1, Ldev/chrisbanes/haze/HazeState;

    .line 1886
    .line 1887
    move-object/from16 v2, p2

    .line 1888
    .line 1889
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1890
    .line 1891
    move-object/from16 v3, p3

    .line 1892
    .line 1893
    check-cast v3, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    const-string v6, "it"

    .line 1900
    .line 1901
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    and-int/lit8 v1, v3, 0x11

    .line 1905
    .line 1906
    if-eq v1, v4, :cond_24

    .line 1907
    .line 1908
    move v13, v5

    .line 1909
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1910
    .line 1911
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1912
    .line 1913
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-eqz v1, :cond_25

    .line 1918
    .line 1919
    goto :goto_14

    .line 1920
    :cond_25
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1921
    .line 1922
    .line 1923
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1924
    .line 1925
    return-object v1

    .line 1926
    :pswitch_11
    move-object/from16 v1, p1

    .line 1927
    .line 1928
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1929
    .line 1930
    move-object/from16 v3, p2

    .line 1931
    .line 1932
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1933
    .line 1934
    move-object/from16 v4, p3

    .line 1935
    .line 1936
    check-cast v4, Ljava/lang/Integer;

    .line 1937
    .line 1938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    const-string v4, "$this$AnimatedVisibility"

    .line 1942
    .line 1943
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1947
    .line 1948
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1949
    .line 1950
    invoke-static {v1, v4, v3, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    move-object v4, v3

    .line 1955
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1956
    .line 1957
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1958
    .line 1959
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1960
    .line 1961
    .line 1962
    move-result v6

    .line 1963
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v7

    .line 1967
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1972
    .line 1973
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1977
    .line 1978
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1979
    .line 1980
    .line 1981
    iget-boolean v10, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1982
    .line 1983
    if-eqz v10, :cond_26

    .line 1984
    .line 1985
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_15

    .line 1989
    :cond_26
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1990
    .line 1991
    .line 1992
    :goto_15
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1993
    .line 1994
    invoke-static {v3, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1995
    .line 1996
    .line 1997
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1998
    .line 1999
    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2007
    .line 2008
    invoke-static {v3, v1, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2012
    .line 2013
    invoke-static {v3, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2014
    .line 2015
    .line 2016
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2017
    .line 2018
    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2019
    .line 2020
    .line 2021
    const/16 v1, 0x38

    .line 2022
    .line 2023
    int-to-float v1, v1

    .line 2024
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v6

    .line 2035
    invoke-static {v6, v3, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v14

    .line 2039
    const/16 v6, 0x54

    .line 2040
    .line 2041
    int-to-float v6, v6

    .line 2042
    invoke-static {v2, v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v16

    .line 2046
    const/16 v22, 0x1b8

    .line 2047
    .line 2048
    const/16 v23, 0x78

    .line 2049
    .line 2050
    const/4 v15, 0x0

    .line 2051
    const/16 v17, 0x0

    .line 2052
    .line 2053
    const/16 v18, 0x0

    .line 2054
    .line 2055
    const/16 v19, 0x0

    .line 2056
    .line 2057
    const/16 v20, 0x0

    .line 2058
    .line 2059
    move-object/from16 v21, v3

    .line 2060
    .line 2061
    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2068
    .line 2069
    return-object v1

    .line 2070
    :pswitch_12
    move-object/from16 v1, p1

    .line 2071
    .line 2072
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2073
    .line 2074
    move-object/from16 v6, p2

    .line 2075
    .line 2076
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2077
    .line 2078
    move-object/from16 v7, p3

    .line 2079
    .line 2080
    check-cast v7, Ljava/lang/Integer;

    .line 2081
    .line 2082
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2083
    .line 2084
    .line 2085
    move-result v7

    .line 2086
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    and-int/lit8 v1, v7, 0x11

    .line 2090
    .line 2091
    if-eq v1, v4, :cond_27

    .line 2092
    .line 2093
    move v13, v5

    .line 2094
    :cond_27
    and-int/lit8 v1, v7, 0x1

    .line 2095
    .line 2096
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 2097
    .line 2098
    invoke-virtual {v6, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    if-eqz v1, :cond_29

    .line 2103
    .line 2104
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v7

    .line 2108
    const/16 v1, 0x28

    .line 2109
    .line 2110
    int-to-float v9, v1

    .line 2111
    const/4 v11, 0x0

    .line 2112
    const/16 v12, 0xd

    .line 2113
    .line 2114
    const/4 v8, 0x0

    .line 2115
    const/4 v10, 0x0

    .line 2116
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2121
    .line 2122
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2123
    .line 2124
    const/16 v7, 0x30

    .line 2125
    .line 2126
    invoke-static {v4, v3, v6, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    iget-wide v7, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2131
    .line 2132
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v7

    .line 2140
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2145
    .line 2146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2150
    .line 2151
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2152
    .line 2153
    .line 2154
    iget-boolean v9, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2155
    .line 2156
    if-eqz v9, :cond_28

    .line 2157
    .line 2158
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_16

    .line 2162
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2163
    .line 2164
    .line 2165
    :goto_16
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2166
    .line 2167
    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2168
    .line 2169
    .line 2170
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2171
    .line 2172
    invoke-static {v6, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2180
    .line 2181
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2182
    .line 2183
    .line 2184
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2185
    .line 2186
    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2187
    .line 2188
    .line 2189
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2190
    .line 2191
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2192
    .line 2193
    .line 2194
    const/16 v20, 0x0

    .line 2195
    .line 2196
    const/16 v21, 0x1f

    .line 2197
    .line 2198
    const/16 v18, 0x0

    .line 2199
    .line 2200
    const/16 v19, 0x0

    .line 2201
    .line 2202
    const-wide/16 v22, 0x0

    .line 2203
    .line 2204
    const-wide/16 v24, 0x0

    .line 2205
    .line 2206
    const/16 v27, 0x0

    .line 2207
    .line 2208
    move-object/from16 v26, v6

    .line 2209
    .line 2210
    invoke-static/range {v18 .. v27}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2211
    .line 2212
    .line 2213
    const/16 v1, 0xc

    .line 2214
    .line 2215
    int-to-float v1, v1

    .line 2216
    const v3, 0x7f1104ac

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v2, v1, v6, v3, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v18

    .line 2223
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2224
    .line 2225
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2230
    .line 2231
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2232
    .line 2233
    const/16 v41, 0x0

    .line 2234
    .line 2235
    const v42, 0x1fffa

    .line 2236
    .line 2237
    .line 2238
    const/16 v19, 0x0

    .line 2239
    .line 2240
    const/16 v24, 0x0

    .line 2241
    .line 2242
    const/16 v25, 0x0

    .line 2243
    .line 2244
    const/16 v26, 0x0

    .line 2245
    .line 2246
    const-wide/16 v27, 0x0

    .line 2247
    .line 2248
    const/16 v29, 0x0

    .line 2249
    .line 2250
    const/16 v30, 0x0

    .line 2251
    .line 2252
    const-wide/16 v31, 0x0

    .line 2253
    .line 2254
    const/16 v33, 0x0

    .line 2255
    .line 2256
    const/16 v34, 0x0

    .line 2257
    .line 2258
    const/16 v35, 0x0

    .line 2259
    .line 2260
    const/16 v36, 0x0

    .line 2261
    .line 2262
    const/16 v37, 0x0

    .line 2263
    .line 2264
    const/16 v38, 0x0

    .line 2265
    .line 2266
    const/16 v40, 0x0

    .line 2267
    .line 2268
    move-wide/from16 v20, v1

    .line 2269
    .line 2270
    move-object/from16 v39, v6

    .line 2271
    .line 2272
    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_17

    .line 2279
    :cond_29
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2280
    .line 2281
    .line 2282
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2283
    .line 2284
    return-object v1

    .line 2285
    :pswitch_13
    move-object/from16 v1, p1

    .line 2286
    .line 2287
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2288
    .line 2289
    move-object/from16 v2, p2

    .line 2290
    .line 2291
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2292
    .line 2293
    move-object/from16 v3, p3

    .line 2294
    .line 2295
    check-cast v3, Ljava/lang/Integer;

    .line 2296
    .line 2297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    and-int/lit8 v1, v3, 0x11

    .line 2305
    .line 2306
    if-eq v1, v4, :cond_2a

    .line 2307
    .line 2308
    move v13, v5

    .line 2309
    :cond_2a
    and-int/lit8 v1, v3, 0x1

    .line 2310
    .line 2311
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2312
    .line 2313
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v1

    .line 2317
    if-eqz v1, :cond_2b

    .line 2318
    .line 2319
    const v1, 0x7f11027a

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v14

    .line 2326
    const/16 v37, 0x0

    .line 2327
    .line 2328
    const v38, 0x1fffe

    .line 2329
    .line 2330
    .line 2331
    const/4 v15, 0x0

    .line 2332
    const-wide/16 v16, 0x0

    .line 2333
    .line 2334
    const-wide/16 v18, 0x0

    .line 2335
    .line 2336
    const/16 v20, 0x0

    .line 2337
    .line 2338
    const/16 v21, 0x0

    .line 2339
    .line 2340
    const/16 v22, 0x0

    .line 2341
    .line 2342
    const-wide/16 v23, 0x0

    .line 2343
    .line 2344
    const/16 v25, 0x0

    .line 2345
    .line 2346
    const/16 v26, 0x0

    .line 2347
    .line 2348
    const-wide/16 v27, 0x0

    .line 2349
    .line 2350
    const/16 v29, 0x0

    .line 2351
    .line 2352
    const/16 v30, 0x0

    .line 2353
    .line 2354
    const/16 v31, 0x0

    .line 2355
    .line 2356
    const/16 v32, 0x0

    .line 2357
    .line 2358
    const/16 v33, 0x0

    .line 2359
    .line 2360
    const/16 v34, 0x0

    .line 2361
    .line 2362
    const/16 v36, 0x0

    .line 2363
    .line 2364
    move-object/from16 v35, v2

    .line 2365
    .line 2366
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_18

    .line 2370
    :cond_2b
    move-object/from16 v35, v2

    .line 2371
    .line 2372
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2373
    .line 2374
    .line 2375
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    .line 2377
    return-object v1

    .line 2378
    :pswitch_14
    move-object/from16 v1, p1

    .line 2379
    .line 2380
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2381
    .line 2382
    move-object/from16 v2, p2

    .line 2383
    .line 2384
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2385
    .line 2386
    move-object/from16 v3, p3

    .line 2387
    .line 2388
    check-cast v3, Ljava/lang/Integer;

    .line 2389
    .line 2390
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2391
    .line 2392
    .line 2393
    move-result v3

    .line 2394
    const-string v6, "$this$OutlinedButton"

    .line 2395
    .line 2396
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    and-int/lit8 v1, v3, 0x11

    .line 2400
    .line 2401
    if-eq v1, v4, :cond_2c

    .line 2402
    .line 2403
    move v13, v5

    .line 2404
    :cond_2c
    and-int/lit8 v1, v3, 0x1

    .line 2405
    .line 2406
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2407
    .line 2408
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v1

    .line 2412
    if-eqz v1, :cond_2d

    .line 2413
    .line 2414
    const v1, 0x7f11027b

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v14

    .line 2421
    const/16 v37, 0x0

    .line 2422
    .line 2423
    const v38, 0x1fffe

    .line 2424
    .line 2425
    .line 2426
    const/4 v15, 0x0

    .line 2427
    const-wide/16 v16, 0x0

    .line 2428
    .line 2429
    const-wide/16 v18, 0x0

    .line 2430
    .line 2431
    const/16 v20, 0x0

    .line 2432
    .line 2433
    const/16 v21, 0x0

    .line 2434
    .line 2435
    const/16 v22, 0x0

    .line 2436
    .line 2437
    const-wide/16 v23, 0x0

    .line 2438
    .line 2439
    const/16 v25, 0x0

    .line 2440
    .line 2441
    const/16 v26, 0x0

    .line 2442
    .line 2443
    const-wide/16 v27, 0x0

    .line 2444
    .line 2445
    const/16 v29, 0x0

    .line 2446
    .line 2447
    const/16 v30, 0x0

    .line 2448
    .line 2449
    const/16 v31, 0x0

    .line 2450
    .line 2451
    const/16 v32, 0x0

    .line 2452
    .line 2453
    const/16 v33, 0x0

    .line 2454
    .line 2455
    const/16 v34, 0x0

    .line 2456
    .line 2457
    const/16 v36, 0x0

    .line 2458
    .line 2459
    move-object/from16 v35, v2

    .line 2460
    .line 2461
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_19

    .line 2465
    :cond_2d
    move-object/from16 v35, v2

    .line 2466
    .line 2467
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2468
    .line 2469
    .line 2470
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2471
    .line 2472
    return-object v1

    .line 2473
    :pswitch_15
    move-object/from16 v1, p1

    .line 2474
    .line 2475
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 2476
    .line 2477
    move-object/from16 v2, p2

    .line 2478
    .line 2479
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2480
    .line 2481
    move-object/from16 v3, p3

    .line 2482
    .line 2483
    check-cast v3, Ljava/lang/Integer;

    .line 2484
    .line 2485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    const-string v3, "$this$composed"

    .line 2489
    .line 2490
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2494
    .line 2495
    const v3, -0x12ea19dd

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2502
    .line 2503
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2508
    .line 2509
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2510
    .line 2511
    const v3, 0x3e6147ae    # 0.22f

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v5

    .line 2518
    invoke-virtual {v2, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v3

    .line 2522
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v7

    .line 2526
    if-nez v3, :cond_2e

    .line 2527
    .line 2528
    if-ne v7, v10, :cond_2f

    .line 2529
    .line 2530
    :cond_2e
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 2531
    .line 2532
    invoke-direct {v7, v5, v6, v4}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2539
    .line 2540
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2545
    .line 2546
    .line 2547
    return-object v1

    .line 2548
    :pswitch_16
    move-object/from16 v1, p1

    .line 2549
    .line 2550
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2551
    .line 2552
    move-object/from16 v2, p2

    .line 2553
    .line 2554
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 2555
    .line 2556
    move-object/from16 v3, p3

    .line 2557
    .line 2558
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 2559
    .line 2560
    const-string v4, "$this$layout"

    .line 2561
    .line 2562
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    const-string v4, "measurable"

    .line 2566
    .line 2567
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2571
    .line 2572
    const/4 v10, 0x0

    .line 2573
    const/16 v11, 0xb

    .line 2574
    .line 2575
    const/4 v7, 0x0

    .line 2576
    const/4 v8, 0x0

    .line 2577
    const/4 v9, 0x0

    .line 2578
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 2579
    .line 2580
    .line 2581
    move-result-wide v3

    .line 2582
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2587
    .line 2588
    new-instance v4, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 2589
    .line 2590
    const/16 v5, 0xd

    .line 2591
    .line 2592
    invoke-direct {v4, v2, v5}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v1, v3, v13, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    return-object v1

    .line 2600
    :pswitch_17
    move-object/from16 v1, p1

    .line 2601
    .line 2602
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2603
    .line 2604
    move-object/from16 v2, p2

    .line 2605
    .line 2606
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 2607
    .line 2608
    move-object/from16 v3, p3

    .line 2609
    .line 2610
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 2611
    .line 2612
    const-string v4, "$this$layout"

    .line 2613
    .line 2614
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    const-string v4, "measurable"

    .line 2618
    .line 2619
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2623
    .line 2624
    const/4 v11, 0x0

    .line 2625
    const/16 v12, 0xe

    .line 2626
    .line 2627
    const/4 v8, 0x0

    .line 2628
    const/4 v9, 0x0

    .line 2629
    const/4 v10, 0x0

    .line 2630
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 2631
    .line 2632
    .line 2633
    move-result-wide v6

    .line 2634
    invoke-interface {v2, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    sget v4, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->TOP_CONTROL_SIZE:F

    .line 2639
    .line 2640
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2641
    .line 2642
    .line 2643
    move-result v4

    .line 2644
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2645
    .line 2646
    sub-int/2addr v6, v4

    .line 2647
    int-to-float v6, v6

    .line 2648
    int-to-float v4, v4

    .line 2649
    div-float/2addr v6, v4

    .line 2650
    const/4 v8, 0x0

    .line 2651
    invoke-static {v6, v8, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2652
    .line 2653
    .line 2654
    move-result v4

    .line 2655
    sget v6, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->ACTION_EDGE_INSET:F

    .line 2656
    .line 2657
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2658
    .line 2659
    .line 2660
    move-result v6

    .line 2661
    int-to-float v6, v6

    .line 2662
    mul-float/2addr v6, v4

    .line 2663
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2664
    .line 2665
    .line 2666
    move-result v4

    .line 2667
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2668
    .line 2669
    mul-int/lit8 v7, v4, 0x2

    .line 2670
    .line 2671
    add-int/2addr v7, v6

    .line 2672
    iget-wide v8, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2673
    .line 2674
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2679
    .line 2680
    .line 2681
    move-result v6

    .line 2682
    invoke-static {v7, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 2687
    .line 2688
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;

    .line 2689
    .line 2690
    invoke-direct {v7, v4, v5, v2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 2691
    .line 2692
    .line 2693
    invoke-static {v1, v3, v6, v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    return-object v1

    .line 2698
    :pswitch_18
    move-object/from16 v1, p1

    .line 2699
    .line 2700
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2701
    .line 2702
    move-object/from16 v7, p2

    .line 2703
    .line 2704
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 2705
    .line 2706
    move-object/from16 v8, p3

    .line 2707
    .line 2708
    check-cast v8, Ljava/lang/Integer;

    .line 2709
    .line 2710
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2711
    .line 2712
    .line 2713
    move-result v8

    .line 2714
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    and-int/lit8 v1, v8, 0x11

    .line 2718
    .line 2719
    if-eq v1, v4, :cond_30

    .line 2720
    .line 2721
    move v13, v5

    .line 2722
    :cond_30
    and-int/lit8 v1, v8, 0x1

    .line 2723
    .line 2724
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 2725
    .line 2726
    invoke-virtual {v7, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v1

    .line 2730
    if-eqz v1, :cond_31

    .line 2731
    .line 2732
    const v1, 0x7f11061f

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v20

    .line 2739
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2740
    .line 2741
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v1

    .line 2745
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 2746
    .line 2747
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2748
    .line 2749
    const/16 v3, 0xd

    .line 2750
    .line 2751
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v24

    .line 2755
    const/16 v35, 0x0

    .line 2756
    .line 2757
    const v36, 0xfffffd

    .line 2758
    .line 2759
    .line 2760
    const-wide/16 v22, 0x0

    .line 2761
    .line 2762
    const/16 v26, 0x0

    .line 2763
    .line 2764
    const/16 v27, 0x0

    .line 2765
    .line 2766
    const-wide/16 v28, 0x0

    .line 2767
    .line 2768
    const/16 v30, 0x0

    .line 2769
    .line 2770
    const/16 v31, 0x0

    .line 2771
    .line 2772
    const/16 v32, 0x0

    .line 2773
    .line 2774
    const-wide/16 v33, 0x0

    .line 2775
    .line 2776
    move-object/from16 v21, v1

    .line 2777
    .line 2778
    invoke-static/range {v21 .. v36}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v40

    .line 2782
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2783
    .line 2784
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2789
    .line 2790
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2791
    .line 2792
    const v1, 0x3f19999a    # 0.6f

    .line 2793
    .line 2794
    .line 2795
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2796
    .line 2797
    .line 2798
    move-result-wide v22

    .line 2799
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    int-to-float v2, v11

    .line 2804
    const/4 v8, 0x0

    .line 2805
    invoke-static {v8, v2, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v21

    .line 2809
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 2810
    .line 2811
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 2812
    .line 2813
    .line 2814
    const/16 v43, 0x0

    .line 2815
    .line 2816
    const v44, 0xfdf8

    .line 2817
    .line 2818
    .line 2819
    const-wide/16 v24, 0x0

    .line 2820
    .line 2821
    const/16 v28, 0x0

    .line 2822
    .line 2823
    const-wide/16 v29, 0x0

    .line 2824
    .line 2825
    const/16 v31, 0x0

    .line 2826
    .line 2827
    const/16 v35, 0x0

    .line 2828
    .line 2829
    const/16 v36, 0x0

    .line 2830
    .line 2831
    const/16 v37, 0x0

    .line 2832
    .line 2833
    const/16 v38, 0x0

    .line 2834
    .line 2835
    const/16 v39, 0x0

    .line 2836
    .line 2837
    const/16 v42, 0x30

    .line 2838
    .line 2839
    move-object/from16 v32, v1

    .line 2840
    .line 2841
    move-object/from16 v41, v7

    .line 2842
    .line 2843
    invoke-static/range {v20 .. v44}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2844
    .line 2845
    .line 2846
    goto :goto_1a

    .line 2847
    :cond_31
    move-object/from16 v41, v7

    .line 2848
    .line 2849
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2850
    .line 2851
    .line 2852
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2853
    .line 2854
    return-object v1

    .line 2855
    :pswitch_19
    move-object/from16 v1, p1

    .line 2856
    .line 2857
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2858
    .line 2859
    move-object/from16 v2, p2

    .line 2860
    .line 2861
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2862
    .line 2863
    move-object/from16 v3, p3

    .line 2864
    .line 2865
    check-cast v3, Ljava/lang/Integer;

    .line 2866
    .line 2867
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2868
    .line 2869
    .line 2870
    move-result v3

    .line 2871
    const-string v6, "$this$ModalBottomSheet"

    .line 2872
    .line 2873
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    and-int/lit8 v1, v3, 0x11

    .line 2877
    .line 2878
    if-eq v1, v4, :cond_32

    .line 2879
    .line 2880
    move v1, v5

    .line 2881
    goto :goto_1b

    .line 2882
    :cond_32
    move v1, v13

    .line 2883
    :goto_1b
    and-int/2addr v3, v5

    .line 2884
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2885
    .line 2886
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    if-eqz v1, :cond_33

    .line 2891
    .line 2892
    invoke-static {v2, v13}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongSoundSheet(Landroidx/compose/runtime/Composer;I)V

    .line 2893
    .line 2894
    .line 2895
    goto :goto_1c

    .line 2896
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2897
    .line 2898
    .line 2899
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2900
    .line 2901
    return-object v1

    .line 2902
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2903
    .line 2904
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2905
    .line 2906
    move-object/from16 v6, p2

    .line 2907
    .line 2908
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2909
    .line 2910
    move-object/from16 v7, p3

    .line 2911
    .line 2912
    check-cast v7, Ljava/lang/Integer;

    .line 2913
    .line 2914
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2915
    .line 2916
    .line 2917
    move-result v7

    .line 2918
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    and-int/lit8 v1, v7, 0x11

    .line 2922
    .line 2923
    if-eq v1, v4, :cond_34

    .line 2924
    .line 2925
    move v1, v5

    .line 2926
    goto :goto_1d

    .line 2927
    :cond_34
    move v1, v13

    .line 2928
    :goto_1d
    and-int/lit8 v3, v7, 0x1

    .line 2929
    .line 2930
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 2931
    .line 2932
    invoke-virtual {v6, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v1

    .line 2936
    if-eqz v1, :cond_37

    .line 2937
    .line 2938
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v1

    .line 2942
    if-ne v1, v10, :cond_35

    .line 2943
    .line 2944
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 2945
    .line 2946
    invoke-direct {v1, v15}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2953
    .line 2954
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v1

    .line 2958
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2959
    .line 2960
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v2

    .line 2964
    iget-wide v3, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2965
    .line 2966
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2967
    .line 2968
    .line 2969
    move-result v3

    .line 2970
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v4

    .line 2974
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2979
    .line 2980
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    .line 2982
    .line 2983
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2984
    .line 2985
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2986
    .line 2987
    .line 2988
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2989
    .line 2990
    if-eqz v8, :cond_36

    .line 2991
    .line 2992
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2993
    .line 2994
    .line 2995
    goto :goto_1e

    .line 2996
    :cond_36
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2997
    .line 2998
    .line 2999
    :goto_1e
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3000
    .line 3001
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3002
    .line 3003
    .line 3004
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3005
    .line 3006
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v2

    .line 3013
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3014
    .line 3015
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3016
    .line 3017
    .line 3018
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 3019
    .line 3020
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3021
    .line 3022
    .line 3023
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3024
    .line 3025
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3026
    .line 3027
    .line 3028
    const/16 v1, 0xa

    .line 3029
    .line 3030
    int-to-float v1, v1

    .line 3031
    const/16 v20, 0x186

    .line 3032
    .line 3033
    const/16 v21, 0x2

    .line 3034
    .line 3035
    const/16 v16, 0x2

    .line 3036
    .line 3037
    const/16 v17, 0x0

    .line 3038
    .line 3039
    move/from16 v18, v1

    .line 3040
    .line 3041
    move-object/from16 v19, v6

    .line 3042
    .line 3043
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/ui/components/SkeletonsKt;->ShelfSkeleton-WMci_g0(IFFLandroidx/compose/runtime/Composer;II)V

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3047
    .line 3048
    .line 3049
    goto :goto_1f

    .line 3050
    :cond_37
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3051
    .line 3052
    .line 3053
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3054
    .line 3055
    return-object v1

    .line 3056
    :pswitch_1b
    move-object/from16 v1, p1

    .line 3057
    .line 3058
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 3059
    .line 3060
    move-object/from16 v2, p2

    .line 3061
    .line 3062
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3063
    .line 3064
    move-object/from16 v3, p3

    .line 3065
    .line 3066
    check-cast v3, Ljava/lang/Integer;

    .line 3067
    .line 3068
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3069
    .line 3070
    .line 3071
    move-result v3

    .line 3072
    const-string v4, "$this$BoxWithConstraints"

    .line 3073
    .line 3074
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    and-int/lit8 v4, v3, 0x6

    .line 3078
    .line 3079
    if-nez v4, :cond_39

    .line 3080
    .line 3081
    move-object v4, v2

    .line 3082
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 3083
    .line 3084
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v4

    .line 3088
    if-eqz v4, :cond_38

    .line 3089
    .line 3090
    goto :goto_20

    .line 3091
    :cond_38
    move v7, v15

    .line 3092
    :goto_20
    or-int/2addr v3, v7

    .line 3093
    :cond_39
    and-int/lit8 v4, v3, 0x13

    .line 3094
    .line 3095
    if-eq v4, v11, :cond_3a

    .line 3096
    .line 3097
    move v13, v5

    .line 3098
    :cond_3a
    and-int/2addr v3, v5

    .line 3099
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 3100
    .line 3101
    invoke-virtual {v2, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    if-eqz v3, :cond_3d

    .line 3106
    .line 3107
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 3108
    .line 3109
    .line 3110
    move-result v1

    .line 3111
    invoke-static {v1}, Lcom/openmusic/app/ui/components/CommonKt;->trackColumnWidth-0680j_4(F)F

    .line 3112
    .line 3113
    .line 3114
    move-result v1

    .line 3115
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 3116
    .line 3117
    const/4 v8, 0x0

    .line 3118
    invoke-static {v3, v8, v15}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v22

    .line 3122
    const/16 v3, 0xc

    .line 3123
    .line 3124
    int-to-float v3, v3

    .line 3125
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v23

    .line 3129
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 3130
    .line 3131
    .line 3132
    move-result v3

    .line 3133
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v4

    .line 3137
    if-nez v3, :cond_3b

    .line 3138
    .line 3139
    if-ne v4, v10, :cond_3c

    .line 3140
    .line 3141
    :cond_3b
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 3142
    .line 3143
    invoke-direct {v4, v1, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    :cond_3c
    move-object/from16 v28, v4

    .line 3150
    .line 3151
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 3152
    .line 3153
    const v30, 0xc06180

    .line 3154
    .line 3155
    .line 3156
    const/16 v31, 0x16b

    .line 3157
    .line 3158
    const/16 v20, 0x0

    .line 3159
    .line 3160
    const/16 v21, 0x0

    .line 3161
    .line 3162
    const/16 v24, 0x0

    .line 3163
    .line 3164
    const/16 v25, 0x0

    .line 3165
    .line 3166
    const/16 v26, 0x0

    .line 3167
    .line 3168
    const/16 v27, 0x0

    .line 3169
    .line 3170
    move-object/from16 v29, v2

    .line 3171
    .line 3172
    invoke-static/range {v20 .. v31}, Lcoil3/decode/ImageSourceKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_21

    .line 3176
    :cond_3d
    move-object/from16 v29, v2

    .line 3177
    .line 3178
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3179
    .line 3180
    .line 3181
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3182
    .line 3183
    return-object v1

    .line 3184
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3185
    .line 3186
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3187
    .line 3188
    move-object/from16 v2, p2

    .line 3189
    .line 3190
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3191
    .line 3192
    move-object/from16 v3, p3

    .line 3193
    .line 3194
    check-cast v3, Ljava/lang/Integer;

    .line 3195
    .line 3196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3197
    .line 3198
    .line 3199
    const-string v3, "$this$composed"

    .line 3200
    .line 3201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 3205
    .line 3206
    const v3, -0x7ece0254

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v3

    .line 3216
    if-ne v3, v10, :cond_3e

    .line 3217
    .line 3218
    const v3, 0x3c23d70a    # 0.01f

    .line 3219
    .line 3220
    .line 3221
    invoke-static {v14, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3226
    .line 3227
    .line 3228
    :cond_3e
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 3229
    .line 3230
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3231
    .line 3232
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 3233
    .line 3234
    .line 3235
    move-result v6

    .line 3236
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v7

    .line 3240
    if-nez v6, :cond_3f

    .line 3241
    .line 3242
    if-ne v7, v10, :cond_40

    .line 3243
    .line 3244
    :cond_3f
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 3245
    .line 3246
    const/4 v6, 0x7

    .line 3247
    const/4 v8, 0x0

    .line 3248
    invoke-direct {v7, v6, v3, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 3249
    .line 3250
    .line 3251
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3252
    .line 3253
    .line 3254
    :cond_40
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 3255
    .line 3256
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3257
    .line 3258
    .line 3259
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v1

    .line 3263
    const/16 v4, 0x230

    .line 3264
    .line 3265
    int-to-float v4, v4

    .line 3266
    const/4 v8, 0x0

    .line 3267
    invoke-static {v8, v4, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v1

    .line 3271
    invoke-static {v1}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v1

    .line 3275
    invoke-static {v1}, Landroidx/compose/foundation/layout/OffsetKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v4

    .line 3279
    const/16 v1, 0xa

    .line 3280
    .line 3281
    int-to-float v5, v1

    .line 3282
    const/4 v6, 0x0

    .line 3283
    const/4 v9, 0x2

    .line 3284
    move v7, v5

    .line 3285
    move v8, v5

    .line 3286
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v1

    .line 3290
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v4

    .line 3294
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v5

    .line 3298
    if-nez v4, :cond_41

    .line 3299
    .line 3300
    if-ne v5, v10, :cond_42

    .line 3301
    .line 3302
    :cond_41
    new-instance v5, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 3303
    .line 3304
    invoke-direct {v5, v3, v15}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3308
    .line 3309
    .line 3310
    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3311
    .line 3312
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v1

    .line 3316
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3317
    .line 3318
    .line 3319
    return-object v1

    .line 3320
    nop

    .line 3321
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
