.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda140(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->MusicNote$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 41
    .line 42
    const v2, 0x7f110695

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 62
    .line 63
    if-ne v5, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 66
    .line 67
    const/16 v3, 0x16

    .line 68
    .line 69
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 83
    .line 84
    .line 85
    const v2, 0xb096678

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const/16 v19, 0x6

    .line 93
    .line 94
    const/16 v20, 0x19f8

    .line 95
    .line 96
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object/from16 v17, v1

    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda143(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/openmusic/app/data/settings/DownloadQuality;->perTrack:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f110170

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v15}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const v2, 0x2694e20f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/openmusic/app/data/settings/DownloadQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 94
    .line 95
    invoke-static {v3, v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/openmusic/app/data/settings/DownloadQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 107
    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 123
    .line 124
    if-ne v1, v2, :cond_2

    .line 125
    .line 126
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 127
    .line 128
    const/16 v2, 0x10

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    move-object v11, v1

    .line 137
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const/16 v16, 0x6000

    .line 140
    .line 141
    const/16 v17, 0xc0

    .line 142
    .line 143
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->StepSliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda146(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 41
    .line 42
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 53
    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 66
    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const p1, 0x7f110819

    .line 71
    .line 72
    .line 73
    invoke-static {v10, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v12, 0x1e8

    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda149(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Cached$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 41
    .line 42
    const v2, 0x7f110772

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 62
    .line 63
    if-ne v5, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v13, v5

    .line 75
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 78
    .line 79
    const/16 v5, 0x15

    .line 80
    .line 81
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 82
    .line 83
    .line 84
    const v2, -0x6386ece2

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v19, 0x6

    .line 92
    .line 93
    const/16 v20, 0x19f8

    .line 94
    .line 95
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda155(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->FilterAlt$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 41
    .line 42
    const v2, 0x7f11020d

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 62
    .line 63
    if-ne v5, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 66
    .line 67
    const/16 v3, 0xf

    .line 68
    .line 69
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 82
    .line 83
    .line 84
    const v2, 0x2ed54cf4

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v19, 0x6

    .line 92
    .line 93
    const/16 v20, 0x19f8

    .line 94
    .line 95
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda161(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->LocalOffer$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const v3, 0x30716b29

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1106d5

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v1, v3, v4, v1, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v9, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const v3, 0x307311a8

    .line 70
    .line 71
    .line 72
    const v4, 0x7f1106d4

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 87
    .line 88
    if-ne v4, v3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 91
    .line 92
    const/16 v3, 0x15

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object/from16 v16, v4

    .line 101
    .line 102
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 105
    .line 106
    const/16 v4, 0x9

    .line 107
    .line 108
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 109
    .line 110
    .line 111
    const v2, -0x35645c3

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    const/16 v22, 0x6

    .line 119
    .line 120
    const/16 v23, 0x19f8

    .line 121
    .line 122
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object/from16 v20, v1

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda165(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    move-object v14, v1

    .line 27
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Brightness$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x1ffc

    .line 47
    .line 48
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    move-object/from16 v19, v14

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    invoke-static/range {v6 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v14, v19

    .line 72
    .line 73
    const v1, 0x316f479b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/openmusic/app/data/settings/ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 107
    .line 108
    new-instance v7, Lcom/openmusic/app/ui/screens/TileOption;

    .line 109
    .line 110
    invoke-static {v2, v14}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 115
    .line 116
    const/16 v4, 0x13

    .line 117
    .line 118
    invoke-direct {v3, v2, v4}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const v2, -0x64605aa3

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/4 v12, 0x6

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/openmusic/app/data/settings/ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 150
    .line 151
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 160
    .line 161
    if-ne v1, v2, :cond_2

    .line 162
    .line 163
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 164
    .line 165
    const/16 v2, 0xf

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    move-object v8, v1

    .line 174
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    sget v16, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    int-to-float v1, v1

    .line 181
    const/16 v20, 0x2

    .line 182
    .line 183
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    move/from16 v18, v16

    .line 188
    .line 189
    move/from16 v19, v1

    .line 190
    .line 191
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/16 v15, 0xd80

    .line 196
    .line 197
    const/16 v16, 0xf0

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static/range {v6 .. v16}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v15, v1

    .line 32
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Font$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/openmusic/app/data/settings/AppFont;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    if-ne v2, v5, :cond_1

    .line 64
    .line 65
    const v2, 0x7f110218

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    const v2, 0x7f110215

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-static {v15, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x1ff8

    .line 85
    .line 86
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    move-object/from16 v20, v15

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v15, v20

    .line 110
    .line 111
    const v2, 0x301bacd2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/openmusic/app/data/settings/AppFont;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 118
    .line 119
    new-instance v7, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/openmusic/app/data/settings/AppFont;

    .line 145
    .line 146
    new-instance v8, Lcom/openmusic/app/ui/screens/TileOption;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    if-ne v4, v5, :cond_3

    .line 155
    .line 156
    const v4, 0x7f110217

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_4
    const v4, 0x7f110214

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {v15, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v4, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 174
    .line 175
    const/16 v10, 0x11

    .line 176
    .line 177
    invoke-direct {v4, v3, v10}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    const v3, 0x3ad35551

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/4 v13, 0x6

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/openmusic/app/data/settings/AppFont;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 201
    .line 202
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/openmusic/app/data/settings/AppFont;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 217
    .line 218
    if-ne v1, v2, :cond_6

    .line 219
    .line 220
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    move-object v9, v1

    .line 231
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 234
    .line 235
    const/16 v1, 0xe

    .line 236
    .line 237
    int-to-float v5, v1

    .line 238
    const/4 v6, 0x2

    .line 239
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    move v4, v2

    .line 243
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const/16 v16, 0xd80

    .line 248
    .line 249
    const/16 v17, 0xf0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda165(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    return-object v1

    .line 270
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda161(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    return-object v1

    .line 275
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda155(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda149(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1

    .line 285
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda146(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    return-object v1

    .line 290
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda143(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->invoke$com$openmusic$app$ui$screens$SettingsSheetKt$$ExternalSyntheticLambda140(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    return-object v1

    .line 300
    :pswitch_7
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    and-int/lit8 v3, v2, 0x3

    .line 313
    .line 314
    const/4 v4, 0x2

    .line 315
    const/4 v5, 0x1

    .line 316
    if-eq v3, v4, :cond_8

    .line 317
    .line 318
    move v3, v5

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    const/4 v3, 0x0

    .line 321
    :goto_5
    and-int/2addr v2, v5

    .line 322
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Info$delegate:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v4, v2

    .line 337
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    const v2, 0x7f110459

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-nez v3, :cond_9

    .line 357
    .line 358
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 359
    .line 360
    if-ne v5, v3, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 363
    .line 364
    const/16 v3, 0xe

    .line 365
    .line 366
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    move-object v13, v5

    .line 373
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 376
    .line 377
    const/4 v5, 0x3

    .line 378
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 379
    .line 380
    .line 381
    const v2, -0x6dc8cc6

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/16 v19, 0x6

    .line 389
    .line 390
    const/16 v20, 0x19f8

    .line 391
    .line 392
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-object/from16 v17, v1

    .line 406
    .line 407
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    move-object/from16 v17, v1

    .line 412
    .line 413
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_8
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    and-int/lit8 v3, v2, 0x3

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    const/4 v5, 0x1

    .line 435
    if-eq v3, v4, :cond_c

    .line 436
    .line 437
    move v3, v5

    .line 438
    goto :goto_7

    .line 439
    :cond_c
    const/4 v3, 0x0

    .line 440
    :goto_7
    and-int/2addr v2, v5

    .line 441
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->BlurOn$delegate:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object v4, v2

    .line 456
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 457
    .line 458
    const v2, 0x7f1100af

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-nez v3, :cond_d

    .line 476
    .line 477
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 478
    .line 479
    if-ne v5, v3, :cond_e

    .line 480
    .line 481
    :cond_d
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 482
    .line 483
    const/16 v3, 0x1c

    .line 484
    .line 485
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    move-object v13, v5

    .line 492
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 495
    .line 496
    const/16 v5, 0x11

    .line 497
    .line 498
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 499
    .line 500
    .line 501
    const v2, 0x4e199b5e    # 6.4427405E8f

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    const/16 v19, 0x6

    .line 509
    .line 510
    const/16 v20, 0x19f8

    .line 511
    .line 512
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move-object/from16 v17, v1

    .line 526
    .line 527
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_f
    move-object/from16 v17, v1

    .line 532
    .line 533
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_9
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 542
    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    check-cast v2, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    and-int/lit8 v3, v2, 0x3

    .line 552
    .line 553
    const/4 v4, 0x2

    .line 554
    const/4 v5, 0x1

    .line 555
    if-eq v3, v4, :cond_10

    .line 556
    .line 557
    move v3, v5

    .line 558
    goto :goto_9

    .line 559
    :cond_10
    const/4 v3, 0x0

    .line 560
    :goto_9
    and-int/2addr v2, v5

    .line 561
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 562
    .line 563
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_13

    .line 568
    .line 569
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->StatusBar$delegate:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v4, v2

    .line 576
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 577
    .line 578
    const v2, 0x7f110575

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-nez v3, :cond_11

    .line 596
    .line 597
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 598
    .line 599
    if-ne v5, v3, :cond_12

    .line 600
    .line 601
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 602
    .line 603
    const/16 v3, 0xb

    .line 604
    .line 605
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_12
    move-object v13, v5

    .line 612
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 615
    .line 616
    const/16 v5, 0x1d

    .line 617
    .line 618
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 619
    .line 620
    .line 621
    const v2, 0x66c73964

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    const/16 v19, 0x6

    .line 629
    .line 630
    const/16 v20, 0x19f8

    .line 631
    .line 632
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    const/4 v9, 0x0

    .line 637
    const/4 v10, 0x0

    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    move-object/from16 v17, v1

    .line 646
    .line 647
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_13
    move-object/from16 v17, v1

    .line 652
    .line 653
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_a
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    and-int/lit8 v3, v2, 0x3

    .line 672
    .line 673
    const/4 v4, 0x2

    .line 674
    const/4 v5, 0x1

    .line 675
    if-eq v3, v4, :cond_14

    .line 676
    .line 677
    move v3, v5

    .line 678
    goto :goto_b

    .line 679
    :cond_14
    const/4 v3, 0x0

    .line 680
    :goto_b
    and-int/2addr v2, v5

    .line 681
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 682
    .line 683
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_17

    .line 688
    .line 689
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Timer$delegate:Lkotlin/Lazy;

    .line 690
    .line 691
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object v4, v2

    .line 696
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    const v2, 0x7f11077a

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-nez v3, :cond_15

    .line 716
    .line 717
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 718
    .line 719
    if-ne v5, v3, :cond_16

    .line 720
    .line 721
    :cond_15
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 722
    .line 723
    const/16 v3, 0x1c

    .line 724
    .line 725
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_16
    move-object v13, v5

    .line 732
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 735
    .line 736
    const/16 v5, 0xf

    .line 737
    .line 738
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 739
    .line 740
    .line 741
    const v2, -0x7d9e43bf

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    const/16 v19, 0x6

    .line 749
    .line 750
    const/16 v20, 0x19f8

    .line 751
    .line 752
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 753
    .line 754
    const/4 v7, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v12, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    move-object/from16 v17, v1

    .line 766
    .line 767
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_17
    move-object/from16 v17, v1

    .line 772
    .line 773
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_b
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    and-int/lit8 v3, v2, 0x3

    .line 792
    .line 793
    const/4 v4, 0x2

    .line 794
    const/4 v5, 0x1

    .line 795
    if-eq v3, v4, :cond_18

    .line 796
    .line 797
    move v3, v5

    .line 798
    goto :goto_d

    .line 799
    :cond_18
    const/4 v3, 0x0

    .line 800
    :goto_d
    and-int/2addr v2, v5

    .line 801
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 802
    .line 803
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_1b

    .line 808
    .line 809
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->ShowChart$delegate:Lkotlin/Lazy;

    .line 810
    .line 811
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    move-object v4, v2

    .line 816
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    const v2, 0x7f110776

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-nez v3, :cond_19

    .line 836
    .line 837
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 838
    .line 839
    if-ne v5, v3, :cond_1a

    .line 840
    .line 841
    :cond_19
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 842
    .line 843
    const/4 v3, 0x4

    .line 844
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1a
    move-object v13, v5

    .line 851
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 852
    .line 853
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 854
    .line 855
    const/16 v5, 0x16

    .line 856
    .line 857
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 858
    .line 859
    .line 860
    const v2, 0x635a7d00

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    const/16 v19, 0x6

    .line 868
    .line 869
    const/16 v20, 0x19f8

    .line 870
    .line 871
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    move-object/from16 v17, v1

    .line 885
    .line 886
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 887
    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_1b
    move-object/from16 v17, v1

    .line 891
    .line 892
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 893
    .line 894
    .line 895
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v1

    .line 898
    :pswitch_c
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    and-int/lit8 v3, v2, 0x3

    .line 911
    .line 912
    const/4 v4, 0x2

    .line 913
    const/4 v5, 0x1

    .line 914
    if-eq v3, v4, :cond_1c

    .line 915
    .line 916
    move v3, v5

    .line 917
    goto :goto_f

    .line 918
    :cond_1c
    const/4 v3, 0x0

    .line 919
    :goto_f
    and-int/2addr v2, v5

    .line 920
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 921
    .line 922
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_1f

    .line 927
    .line 928
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->TextBubble$delegate:Lkotlin/Lazy;

    .line 929
    .line 930
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    move-object v4, v2

    .line 935
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 936
    .line 937
    const v2, 0x7f110587

    .line 938
    .line 939
    .line 940
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    if-nez v3, :cond_1d

    .line 955
    .line 956
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 957
    .line 958
    if-ne v5, v3, :cond_1e

    .line 959
    .line 960
    :cond_1d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 961
    .line 962
    const/16 v3, 0x14

    .line 963
    .line 964
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_1e
    move-object v13, v5

    .line 971
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 972
    .line 973
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 974
    .line 975
    const/16 v5, 0x8

    .line 976
    .line 977
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 978
    .line 979
    .line 980
    const v2, 0x44533dbf

    .line 981
    .line 982
    .line 983
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 984
    .line 985
    .line 986
    move-result-object v14

    .line 987
    const/16 v19, 0x6

    .line 988
    .line 989
    const/16 v20, 0x19f8

    .line 990
    .line 991
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    const/4 v11, 0x0

    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    move-object/from16 v17, v1

    .line 1005
    .line 1006
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_1f
    move-object/from16 v17, v1

    .line 1011
    .line 1012
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1013
    .line 1014
    .line 1015
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v1

    .line 1018
    :pswitch_d
    move-object/from16 v1, p1

    .line 1019
    .line 1020
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1021
    .line 1022
    move-object/from16 v2, p2

    .line 1023
    .line 1024
    check-cast v2, Ljava/lang/Integer;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    and-int/lit8 v3, v2, 0x3

    .line 1031
    .line 1032
    const/4 v4, 0x2

    .line 1033
    const/4 v5, 0x1

    .line 1034
    if-eq v3, v4, :cond_20

    .line 1035
    .line 1036
    move v3, v5

    .line 1037
    goto :goto_11

    .line 1038
    :cond_20
    const/4 v3, 0x0

    .line 1039
    :goto_11
    and-int/2addr v2, v5

    .line 1040
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1041
    .line 1042
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_23

    .line 1047
    .line 1048
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Star$delegate:Lkotlin/Lazy;

    .line 1049
    .line 1050
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object v4, v2

    .line 1055
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1056
    .line 1057
    const v2, 0x7f110770

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    if-nez v3, :cond_21

    .line 1075
    .line 1076
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1077
    .line 1078
    if-ne v5, v3, :cond_22

    .line 1079
    .line 1080
    :cond_21
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1081
    .line 1082
    const/16 v3, 0x1a

    .line 1083
    .line 1084
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_22
    move-object v13, v5

    .line 1091
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1094
    .line 1095
    const/16 v5, 0xf

    .line 1096
    .line 1097
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1098
    .line 1099
    .line 1100
    const v2, 0x254bfe7e

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v14

    .line 1107
    const/16 v19, 0x6

    .line 1108
    .line 1109
    const/16 v20, 0x19f8

    .line 1110
    .line 1111
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    const/4 v8, 0x0

    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v10, 0x0

    .line 1117
    const/4 v11, 0x0

    .line 1118
    const/4 v12, 0x0

    .line 1119
    const/4 v15, 0x0

    .line 1120
    const/16 v16, 0x0

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    move-object/from16 v17, v1

    .line 1125
    .line 1126
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_12

    .line 1130
    :cond_23
    move-object/from16 v17, v1

    .line 1131
    .line 1132
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1133
    .line 1134
    .line 1135
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v1

    .line 1138
    :pswitch_e
    move-object/from16 v1, p1

    .line 1139
    .line 1140
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1141
    .line 1142
    move-object/from16 v2, p2

    .line 1143
    .line 1144
    check-cast v2, Ljava/lang/Integer;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    and-int/lit8 v3, v2, 0x3

    .line 1151
    .line 1152
    const/4 v4, 0x2

    .line 1153
    const/4 v5, 0x1

    .line 1154
    if-eq v3, v4, :cond_24

    .line 1155
    .line 1156
    move v3, v5

    .line 1157
    goto :goto_13

    .line 1158
    :cond_24
    const/4 v3, 0x0

    .line 1159
    :goto_13
    and-int/2addr v2, v5

    .line 1160
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1161
    .line 1162
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_27

    .line 1167
    .line 1168
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SharePlay$delegate:Lkotlin/Lazy;

    .line 1169
    .line 1170
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    move-object v4, v2

    .line 1175
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1176
    .line 1177
    const v2, 0x7f110774

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    if-nez v3, :cond_25

    .line 1195
    .line 1196
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1197
    .line 1198
    if-ne v5, v3, :cond_26

    .line 1199
    .line 1200
    :cond_25
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1201
    .line 1202
    const/4 v3, 0x2

    .line 1203
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_26
    move-object v13, v5

    .line 1210
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1211
    .line 1212
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1213
    .line 1214
    const/16 v5, 0x14

    .line 1215
    .line 1216
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1217
    .line 1218
    .line 1219
    const v2, 0x644bf3d

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v14

    .line 1226
    const/16 v19, 0x6

    .line 1227
    .line 1228
    const/16 v20, 0x19f8

    .line 1229
    .line 1230
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1231
    .line 1232
    const/4 v7, 0x0

    .line 1233
    const/4 v8, 0x0

    .line 1234
    const/4 v9, 0x0

    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v11, 0x0

    .line 1237
    const/4 v12, 0x0

    .line 1238
    const/4 v15, 0x0

    .line 1239
    const/16 v16, 0x0

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    move-object/from16 v17, v1

    .line 1244
    .line 1245
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :cond_27
    move-object/from16 v17, v1

    .line 1250
    .line 1251
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1252
    .line 1253
    .line 1254
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1255
    .line 1256
    return-object v1

    .line 1257
    :pswitch_f
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1260
    .line 1261
    move-object/from16 v2, p2

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    and-int/lit8 v3, v2, 0x3

    .line 1270
    .line 1271
    const/4 v4, 0x2

    .line 1272
    const/4 v5, 0x1

    .line 1273
    if-eq v3, v4, :cond_28

    .line 1274
    .line 1275
    move v3, v5

    .line 1276
    goto :goto_15

    .line 1277
    :cond_28
    const/4 v3, 0x0

    .line 1278
    :goto_15
    and-int/2addr v2, v5

    .line 1279
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1280
    .line 1281
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_2b

    .line 1286
    .line 1287
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->TextAlign$delegate:Lkotlin/Lazy;

    .line 1288
    .line 1289
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    move-object v4, v2

    .line 1294
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1295
    .line 1296
    const v2, 0x7f110573

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1304
    .line 1305
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    if-nez v3, :cond_29

    .line 1314
    .line 1315
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1316
    .line 1317
    if-ne v5, v3, :cond_2a

    .line 1318
    .line 1319
    :cond_29
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1320
    .line 1321
    const/16 v3, 0x9

    .line 1322
    .line 1323
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_2a
    move-object v13, v5

    .line 1330
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1331
    .line 1332
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1333
    .line 1334
    const/16 v5, 0x1b

    .line 1335
    .line 1336
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1337
    .line 1338
    .line 1339
    const v2, -0x18c28004

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v14

    .line 1346
    const/16 v19, 0x6

    .line 1347
    .line 1348
    const/16 v20, 0x19f8

    .line 1349
    .line 1350
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1351
    .line 1352
    const/4 v7, 0x0

    .line 1353
    const/4 v8, 0x0

    .line 1354
    const/4 v9, 0x0

    .line 1355
    const/4 v10, 0x0

    .line 1356
    const/4 v11, 0x0

    .line 1357
    const/4 v12, 0x0

    .line 1358
    const/4 v15, 0x0

    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    const/16 v18, 0x0

    .line 1362
    .line 1363
    move-object/from16 v17, v1

    .line 1364
    .line 1365
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_16

    .line 1369
    :cond_2b
    move-object/from16 v17, v1

    .line 1370
    .line 1371
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1372
    .line 1373
    .line 1374
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1375
    .line 1376
    return-object v1

    .line 1377
    :pswitch_10
    move-object/from16 v1, p1

    .line 1378
    .line 1379
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1380
    .line 1381
    move-object/from16 v2, p2

    .line 1382
    .line 1383
    check-cast v2, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    and-int/lit8 v3, v2, 0x3

    .line 1390
    .line 1391
    const/4 v4, 0x2

    .line 1392
    const/4 v5, 0x1

    .line 1393
    if-eq v3, v4, :cond_2c

    .line 1394
    .line 1395
    move v3, v5

    .line 1396
    goto :goto_17

    .line 1397
    :cond_2c
    const/4 v3, 0x0

    .line 1398
    :goto_17
    and-int/2addr v2, v5

    .line 1399
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1400
    .line 1401
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_2f

    .line 1406
    .line 1407
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SpeakerWave$delegate:Lkotlin/Lazy;

    .line 1408
    .line 1409
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object v4, v2

    .line 1414
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1415
    .line 1416
    const v2, 0x7f110579

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1424
    .line 1425
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    if-nez v3, :cond_2d

    .line 1434
    .line 1435
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1436
    .line 1437
    if-ne v5, v3, :cond_2e

    .line 1438
    .line 1439
    :cond_2d
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1440
    .line 1441
    const/16 v3, 0x1b

    .line 1442
    .line 1443
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_2e
    move-object v13, v5

    .line 1450
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1451
    .line 1452
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1453
    .line 1454
    const/16 v5, 0x10

    .line 1455
    .line 1456
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1457
    .line 1458
    .line 1459
    const v2, 0x5dd43fc5

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v14

    .line 1466
    const/16 v19, 0x6

    .line 1467
    .line 1468
    const/16 v20, 0x19f8

    .line 1469
    .line 1470
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1471
    .line 1472
    const/4 v7, 0x0

    .line 1473
    const/4 v8, 0x0

    .line 1474
    const/4 v9, 0x0

    .line 1475
    const/4 v10, 0x0

    .line 1476
    const/4 v11, 0x0

    .line 1477
    const/4 v12, 0x0

    .line 1478
    const/4 v15, 0x0

    .line 1479
    const/16 v16, 0x0

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    move-object/from16 v17, v1

    .line 1484
    .line 1485
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_2f
    move-object/from16 v17, v1

    .line 1490
    .line 1491
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1492
    .line 1493
    .line 1494
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1495
    .line 1496
    return-object v1

    .line 1497
    :pswitch_11
    move-object/from16 v1, p1

    .line 1498
    .line 1499
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1500
    .line 1501
    move-object/from16 v2, p2

    .line 1502
    .line 1503
    check-cast v2, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    and-int/lit8 v3, v2, 0x3

    .line 1510
    .line 1511
    const/4 v4, 0x2

    .line 1512
    const/4 v5, 0x1

    .line 1513
    if-eq v3, v4, :cond_30

    .line 1514
    .line 1515
    move v3, v5

    .line 1516
    goto :goto_19

    .line 1517
    :cond_30
    const/4 v3, 0x0

    .line 1518
    :goto_19
    and-int/2addr v2, v5

    .line 1519
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1520
    .line 1521
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_33

    .line 1526
    .line 1527
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Draw$delegate:Lkotlin/Lazy;

    .line 1528
    .line 1529
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    move-object v4, v2

    .line 1534
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1535
    .line 1536
    const v2, 0x7f110061

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1544
    .line 1545
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    if-nez v3, :cond_31

    .line 1554
    .line 1555
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1556
    .line 1557
    if-ne v5, v3, :cond_32

    .line 1558
    .line 1559
    :cond_31
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1560
    .line 1561
    const/16 v3, 0x1b

    .line 1562
    .line 1563
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_32
    move-object v13, v5

    .line 1570
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1571
    .line 1572
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 1573
    .line 1574
    const/16 v5, 0xd

    .line 1575
    .line 1576
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1577
    .line 1578
    .line 1579
    const v2, -0x2ae3a62

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v14

    .line 1586
    const/16 v19, 0x6

    .line 1587
    .line 1588
    const/16 v20, 0x19f8

    .line 1589
    .line 1590
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1591
    .line 1592
    const/4 v7, 0x0

    .line 1593
    const/4 v8, 0x0

    .line 1594
    const/4 v9, 0x0

    .line 1595
    const/4 v10, 0x0

    .line 1596
    const/4 v11, 0x0

    .line 1597
    const/4 v12, 0x0

    .line 1598
    const/4 v15, 0x0

    .line 1599
    const/16 v16, 0x0

    .line 1600
    .line 1601
    const/16 v18, 0x0

    .line 1602
    .line 1603
    move-object/from16 v17, v1

    .line 1604
    .line 1605
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_1a

    .line 1609
    :cond_33
    move-object/from16 v17, v1

    .line 1610
    .line 1611
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1612
    .line 1613
    .line 1614
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1615
    .line 1616
    return-object v1

    .line 1617
    :pswitch_12
    move-object/from16 v1, p1

    .line 1618
    .line 1619
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1620
    .line 1621
    move-object/from16 v2, p2

    .line 1622
    .line 1623
    check-cast v2, Ljava/lang/Integer;

    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    and-int/lit8 v3, v2, 0x3

    .line 1630
    .line 1631
    const/4 v4, 0x2

    .line 1632
    const/4 v5, 0x1

    .line 1633
    if-eq v3, v4, :cond_34

    .line 1634
    .line 1635
    move v3, v5

    .line 1636
    goto :goto_1b

    .line 1637
    :cond_34
    const/4 v3, 0x0

    .line 1638
    :goto_1b
    and-int/2addr v2, v5

    .line 1639
    move-object v13, v1

    .line 1640
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1641
    .line 1642
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    if-eqz v1, :cond_37

    .line 1647
    .line 1648
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1649
    .line 1650
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Ljava/lang/Boolean;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1661
    .line 1662
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    if-nez v1, :cond_35

    .line 1671
    .line 1672
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1673
    .line 1674
    if-ne v2, v1, :cond_36

    .line 1675
    .line 1676
    :cond_35
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1677
    .line 1678
    const/16 v1, 0x14

    .line 1679
    .line 1680
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_36
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 1687
    .line 1688
    move-object v6, v2

    .line 1689
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1690
    .line 1691
    const/4 v14, 0x0

    .line 1692
    const/16 v15, 0x1f8

    .line 1693
    .line 1694
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1695
    .line 1696
    const/4 v7, 0x0

    .line 1697
    const/4 v8, 0x0

    .line 1698
    const/4 v9, 0x0

    .line 1699
    const/4 v10, 0x0

    .line 1700
    const/4 v11, 0x0

    .line 1701
    const/4 v12, 0x0

    .line 1702
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1c

    .line 1706
    :cond_37
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1707
    .line 1708
    .line 1709
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1710
    .line 1711
    return-object v1

    .line 1712
    :pswitch_13
    move-object/from16 v1, p1

    .line 1713
    .line 1714
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1715
    .line 1716
    move-object/from16 v2, p2

    .line 1717
    .line 1718
    check-cast v2, Ljava/lang/Integer;

    .line 1719
    .line 1720
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    and-int/lit8 v3, v2, 0x3

    .line 1725
    .line 1726
    const/4 v4, 0x2

    .line 1727
    const/4 v5, 0x1

    .line 1728
    if-eq v3, v4, :cond_38

    .line 1729
    .line 1730
    move v3, v5

    .line 1731
    goto :goto_1d

    .line 1732
    :cond_38
    const/4 v3, 0x0

    .line 1733
    :goto_1d
    and-int/2addr v2, v5

    .line 1734
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1735
    .line 1736
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-eqz v2, :cond_3b

    .line 1741
    .line 1742
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Animation$delegate:Lkotlin/Lazy;

    .line 1743
    .line 1744
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    move-object v4, v2

    .line 1749
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1750
    .line 1751
    const v2, 0x7f110040

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v6

    .line 1758
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1759
    .line 1760
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    if-nez v3, :cond_39

    .line 1769
    .line 1770
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1771
    .line 1772
    if-ne v5, v3, :cond_3a

    .line 1773
    .line 1774
    :cond_39
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1775
    .line 1776
    const/4 v3, 0x5

    .line 1777
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_3a
    move-object v13, v5

    .line 1784
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1785
    .line 1786
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1787
    .line 1788
    const/16 v5, 0x17

    .line 1789
    .line 1790
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1791
    .line 1792
    .line 1793
    const v2, -0x21b579a3

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v14

    .line 1800
    const/16 v19, 0x6

    .line 1801
    .line 1802
    const/16 v20, 0x19f8

    .line 1803
    .line 1804
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1805
    .line 1806
    const/4 v7, 0x0

    .line 1807
    const/4 v8, 0x0

    .line 1808
    const/4 v9, 0x0

    .line 1809
    const/4 v10, 0x0

    .line 1810
    const/4 v11, 0x0

    .line 1811
    const/4 v12, 0x0

    .line 1812
    const/4 v15, 0x0

    .line 1813
    const/16 v16, 0x0

    .line 1814
    .line 1815
    const/16 v18, 0x0

    .line 1816
    .line 1817
    move-object/from16 v17, v1

    .line 1818
    .line 1819
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_1e

    .line 1823
    :cond_3b
    move-object/from16 v17, v1

    .line 1824
    .line 1825
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1826
    .line 1827
    .line 1828
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1829
    .line 1830
    return-object v1

    .line 1831
    :pswitch_14
    move-object/from16 v1, p1

    .line 1832
    .line 1833
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1834
    .line 1835
    move-object/from16 v2, p2

    .line 1836
    .line 1837
    check-cast v2, Ljava/lang/Integer;

    .line 1838
    .line 1839
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    and-int/lit8 v3, v2, 0x3

    .line 1844
    .line 1845
    const/4 v4, 0x2

    .line 1846
    const/4 v5, 0x1

    .line 1847
    if-eq v3, v4, :cond_3c

    .line 1848
    .line 1849
    move v3, v5

    .line 1850
    goto :goto_1f

    .line 1851
    :cond_3c
    const/4 v3, 0x0

    .line 1852
    :goto_1f
    and-int/2addr v2, v5

    .line 1853
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1854
    .line 1855
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v2

    .line 1859
    if-eqz v2, :cond_3f

    .line 1860
    .line 1861
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Fullscreen$delegate:Lkotlin/Lazy;

    .line 1862
    .line 1863
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    move-object v4, v2

    .line 1868
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1869
    .line 1870
    const v2, 0x7f11021b

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1878
    .line 1879
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    if-nez v3, :cond_3d

    .line 1888
    .line 1889
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1890
    .line 1891
    if-ne v5, v3, :cond_3e

    .line 1892
    .line 1893
    :cond_3d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1894
    .line 1895
    const/4 v3, 0x1

    .line 1896
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_3e
    move-object v13, v5

    .line 1903
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1904
    .line 1905
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1906
    .line 1907
    const/16 v5, 0x13

    .line 1908
    .line 1909
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1910
    .line 1911
    .line 1912
    const v2, 0x3340ae81

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v14

    .line 1919
    const/16 v19, 0x6

    .line 1920
    .line 1921
    const/16 v20, 0x19f8

    .line 1922
    .line 1923
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 1924
    .line 1925
    const/4 v7, 0x0

    .line 1926
    const/4 v8, 0x0

    .line 1927
    const/4 v9, 0x0

    .line 1928
    const/4 v10, 0x0

    .line 1929
    const/4 v11, 0x0

    .line 1930
    const/4 v12, 0x0

    .line 1931
    const/4 v15, 0x0

    .line 1932
    const/16 v16, 0x0

    .line 1933
    .line 1934
    const/16 v18, 0x0

    .line 1935
    .line 1936
    move-object/from16 v17, v1

    .line 1937
    .line 1938
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_20

    .line 1942
    :cond_3f
    move-object/from16 v17, v1

    .line 1943
    .line 1944
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1945
    .line 1946
    .line 1947
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1948
    .line 1949
    return-object v1

    .line 1950
    :pswitch_15
    move-object/from16 v1, p1

    .line 1951
    .line 1952
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1953
    .line 1954
    move-object/from16 v2, p2

    .line 1955
    .line 1956
    check-cast v2, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    and-int/lit8 v3, v2, 0x3

    .line 1963
    .line 1964
    const/4 v4, 0x0

    .line 1965
    const/4 v5, 0x1

    .line 1966
    const/4 v6, 0x2

    .line 1967
    if-eq v3, v6, :cond_40

    .line 1968
    .line 1969
    move v3, v5

    .line 1970
    goto :goto_21

    .line 1971
    :cond_40
    move v3, v4

    .line 1972
    :goto_21
    and-int/2addr v2, v5

    .line 1973
    move-object v15, v1

    .line 1974
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1975
    .line 1976
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-eqz v1, :cond_49

    .line 1981
    .line 1982
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->PlayerScreen$delegate:Lkotlin/Lazy;

    .line 1983
    .line 1984
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    move-object v7, v1

    .line 1989
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1990
    .line 1991
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 1992
    .line 1993
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    check-cast v2, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    if-eqz v2, :cond_43

    .line 2004
    .line 2005
    if-eq v2, v5, :cond_42

    .line 2006
    .line 2007
    if-ne v2, v6, :cond_41

    .line 2008
    .line 2009
    const v2, 0x7f110687

    .line 2010
    .line 2011
    .line 2012
    goto :goto_22

    .line 2013
    :cond_41
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 2014
    .line 2015
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    throw v1

    .line 2019
    :cond_42
    const v2, 0x7f110685

    .line 2020
    .line 2021
    .line 2022
    goto :goto_22

    .line 2023
    :cond_43
    const v2, 0x7f110683

    .line 2024
    .line 2025
    .line 2026
    :goto_22
    invoke-static {v15, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    const/16 v22, 0x0

    .line 2031
    .line 2032
    const/16 v23, 0x1ff8

    .line 2033
    .line 2034
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2035
    .line 2036
    const/4 v10, 0x0

    .line 2037
    const/4 v11, 0x0

    .line 2038
    const/4 v12, 0x0

    .line 2039
    const/4 v13, 0x0

    .line 2040
    const/4 v14, 0x0

    .line 2041
    move-object/from16 v20, v15

    .line 2042
    .line 2043
    const/4 v15, 0x0

    .line 2044
    const/16 v16, 0x0

    .line 2045
    .line 2046
    const/16 v17, 0x0

    .line 2047
    .line 2048
    const/16 v18, 0x0

    .line 2049
    .line 2050
    const/16 v19, 0x0

    .line 2051
    .line 2052
    const/16 v21, 0x0

    .line 2053
    .line 2054
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2055
    .line 2056
    .line 2057
    move-object/from16 v15, v20

    .line 2058
    .line 2059
    const v2, -0x228801d

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2063
    .line 2064
    .line 2065
    sget-object v2, Lcom/openmusic/app/data/settings/PlayerTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2066
    .line 2067
    new-instance v7, Ljava/util/ArrayList;

    .line 2068
    .line 2069
    const/16 v3, 0xa

    .line 2070
    .line 2071
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    if-eqz v3, :cond_47

    .line 2087
    .line 2088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    check-cast v3, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 2093
    .line 2094
    new-instance v8, Lcom/openmusic/app/ui/screens/TileOption;

    .line 2095
    .line 2096
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2097
    .line 2098
    .line 2099
    move-result v9

    .line 2100
    if-eqz v9, :cond_46

    .line 2101
    .line 2102
    if-eq v9, v5, :cond_45

    .line 2103
    .line 2104
    if-ne v9, v6, :cond_44

    .line 2105
    .line 2106
    const v9, 0x7f110686

    .line 2107
    .line 2108
    .line 2109
    goto :goto_24

    .line 2110
    :cond_44
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 2111
    .line 2112
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    throw v1

    .line 2116
    :cond_45
    const v9, 0x7f110684

    .line 2117
    .line 2118
    .line 2119
    goto :goto_24

    .line 2120
    :cond_46
    const v9, 0x7f110682

    .line 2121
    .line 2122
    .line 2123
    :goto_24
    invoke-static {v15, v9}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v9

    .line 2127
    new-instance v10, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 2128
    .line 2129
    const/16 v11, 0x12

    .line 2130
    .line 2131
    invoke-direct {v10, v3, v11}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 2132
    .line 2133
    .line 2134
    const v3, -0x498a02dd

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v3, v10, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v12

    .line 2141
    const/4 v13, 0x6

    .line 2142
    const/4 v10, 0x0

    .line 2143
    const/4 v11, 0x0

    .line 2144
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    goto :goto_23

    .line 2151
    :cond_47
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2152
    .line 2153
    .line 2154
    sget-object v2, Lcom/openmusic/app/data/settings/PlayerTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2155
    .line 2156
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    check-cast v1, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 2161
    .line 2162
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v8

    .line 2166
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2171
    .line 2172
    if-ne v1, v2, :cond_48

    .line 2173
    .line 2174
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 2175
    .line 2176
    const/16 v2, 0xc

    .line 2177
    .line 2178
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :cond_48
    move-object v9, v1

    .line 2185
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2186
    .line 2187
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 2188
    .line 2189
    const/16 v1, 0xe

    .line 2190
    .line 2191
    int-to-float v5, v1

    .line 2192
    const/4 v6, 0x2

    .line 2193
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2194
    .line 2195
    const/4 v3, 0x0

    .line 2196
    move v4, v2

    .line 2197
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v10

    .line 2201
    const/16 v16, 0xd80

    .line 2202
    .line 2203
    const/16 v17, 0xf0

    .line 2204
    .line 2205
    const/4 v11, 0x0

    .line 2206
    const/4 v12, 0x0

    .line 2207
    const/4 v13, 0x0

    .line 2208
    const/4 v14, 0x0

    .line 2209
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_25

    .line 2213
    :cond_49
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2214
    .line 2215
    .line 2216
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2217
    .line 2218
    return-object v1

    .line 2219
    :pswitch_16
    move-object/from16 v1, p1

    .line 2220
    .line 2221
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2222
    .line 2223
    move-object/from16 v2, p2

    .line 2224
    .line 2225
    check-cast v2, Ljava/lang/Integer;

    .line 2226
    .line 2227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    and-int/lit8 v3, v2, 0x3

    .line 2232
    .line 2233
    const/4 v4, 0x2

    .line 2234
    const/4 v5, 0x1

    .line 2235
    if-eq v3, v4, :cond_4a

    .line 2236
    .line 2237
    move v3, v5

    .line 2238
    goto :goto_26

    .line 2239
    :cond_4a
    const/4 v3, 0x0

    .line 2240
    :goto_26
    and-int/2addr v2, v5

    .line 2241
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2242
    .line 2243
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    if-eqz v2, :cond_4d

    .line 2248
    .line 2249
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->MusicOff$delegate:Lkotlin/Lazy;

    .line 2250
    .line 2251
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    move-object v4, v2

    .line 2256
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2257
    .line 2258
    const v2, 0x7f110809

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v6

    .line 2265
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2266
    .line 2267
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v3

    .line 2271
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v5

    .line 2275
    if-nez v3, :cond_4b

    .line 2276
    .line 2277
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2278
    .line 2279
    if-ne v5, v3, :cond_4c

    .line 2280
    .line 2281
    :cond_4b
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 2282
    .line 2283
    const/16 v3, 0x12

    .line 2284
    .line 2285
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    :cond_4c
    move-object v13, v5

    .line 2292
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2293
    .line 2294
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 2295
    .line 2296
    const/4 v5, 0x6

    .line 2297
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2298
    .line 2299
    .line 2300
    const v2, 0x6bb27fff

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v14

    .line 2307
    const/16 v19, 0x6

    .line 2308
    .line 2309
    const/16 v20, 0x19f8

    .line 2310
    .line 2311
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2312
    .line 2313
    const/4 v7, 0x0

    .line 2314
    const/4 v8, 0x0

    .line 2315
    const/4 v9, 0x0

    .line 2316
    const/4 v10, 0x0

    .line 2317
    const/4 v11, 0x0

    .line 2318
    const/4 v12, 0x0

    .line 2319
    const/4 v15, 0x0

    .line 2320
    const/16 v16, 0x0

    .line 2321
    .line 2322
    const/16 v18, 0x0

    .line 2323
    .line 2324
    move-object/from16 v17, v1

    .line 2325
    .line 2326
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_27

    .line 2330
    :cond_4d
    move-object/from16 v17, v1

    .line 2331
    .line 2332
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2333
    .line 2334
    .line 2335
    :goto_27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2336
    .line 2337
    return-object v1

    .line 2338
    :pswitch_17
    move-object/from16 v1, p1

    .line 2339
    .line 2340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2341
    .line 2342
    move-object/from16 v2, p2

    .line 2343
    .line 2344
    check-cast v2, Ljava/lang/Integer;

    .line 2345
    .line 2346
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    and-int/lit8 v3, v2, 0x3

    .line 2351
    .line 2352
    const/4 v4, 0x2

    .line 2353
    const/4 v5, 0x1

    .line 2354
    if-eq v3, v4, :cond_4e

    .line 2355
    .line 2356
    move v3, v5

    .line 2357
    goto :goto_28

    .line 2358
    :cond_4e
    const/4 v3, 0x0

    .line 2359
    :goto_28
    and-int/2addr v2, v5

    .line 2360
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2361
    .line 2362
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v2

    .line 2366
    if-eqz v2, :cond_51

    .line 2367
    .line 2368
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SleepTimer$delegate:Lkotlin/Lazy;

    .line 2369
    .line 2370
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    move-object v4, v2

    .line 2375
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2376
    .line 2377
    const v2, 0x7f11078d

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v6

    .line 2384
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2385
    .line 2386
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v3

    .line 2390
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    if-nez v3, :cond_4f

    .line 2395
    .line 2396
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2397
    .line 2398
    if-ne v5, v3, :cond_50

    .line 2399
    .line 2400
    :cond_4f
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 2401
    .line 2402
    const/16 v3, 0x1a

    .line 2403
    .line 2404
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    :cond_50
    move-object v13, v5

    .line 2411
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2412
    .line 2413
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 2414
    .line 2415
    const/16 v5, 0xc

    .line 2416
    .line 2417
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2418
    .line 2419
    .line 2420
    const v2, -0x672fdcea

    .line 2421
    .line 2422
    .line 2423
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v14

    .line 2427
    const/16 v19, 0x6

    .line 2428
    .line 2429
    const/16 v20, 0x19f8

    .line 2430
    .line 2431
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2432
    .line 2433
    const/4 v7, 0x0

    .line 2434
    const/4 v8, 0x0

    .line 2435
    const/4 v9, 0x0

    .line 2436
    const/4 v10, 0x0

    .line 2437
    const/4 v11, 0x0

    .line 2438
    const/4 v12, 0x0

    .line 2439
    const/4 v15, 0x0

    .line 2440
    const/16 v16, 0x0

    .line 2441
    .line 2442
    const/16 v18, 0x0

    .line 2443
    .line 2444
    move-object/from16 v17, v1

    .line 2445
    .line 2446
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_29

    .line 2450
    :cond_51
    move-object/from16 v17, v1

    .line 2451
    .line 2452
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2453
    .line 2454
    .line 2455
    :goto_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2456
    .line 2457
    return-object v1

    .line 2458
    :pswitch_18
    move-object/from16 v1, p1

    .line 2459
    .line 2460
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2461
    .line 2462
    move-object/from16 v2, p2

    .line 2463
    .line 2464
    check-cast v2, Ljava/lang/Integer;

    .line 2465
    .line 2466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    and-int/lit8 v3, v2, 0x3

    .line 2471
    .line 2472
    const/4 v4, 0x2

    .line 2473
    const/4 v5, 0x1

    .line 2474
    if-eq v3, v4, :cond_52

    .line 2475
    .line 2476
    move v3, v5

    .line 2477
    goto :goto_2a

    .line 2478
    :cond_52
    const/4 v3, 0x0

    .line 2479
    :goto_2a
    and-int/2addr v2, v5

    .line 2480
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2481
    .line 2482
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    if-eqz v2, :cond_55

    .line 2487
    .line 2488
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Clock$delegate:Lkotlin/Lazy;

    .line 2489
    .line 2490
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    move-object v4, v2

    .line 2495
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2496
    .line 2497
    const v2, 0x7f11078f

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2505
    .line 2506
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v3

    .line 2510
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v5

    .line 2514
    if-nez v3, :cond_53

    .line 2515
    .line 2516
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2517
    .line 2518
    if-ne v5, v3, :cond_54

    .line 2519
    .line 2520
    :cond_53
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 2521
    .line 2522
    const/16 v3, 0x18

    .line 2523
    .line 2524
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    :cond_54
    move-object v13, v5

    .line 2531
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2532
    .line 2533
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 2534
    .line 2535
    const/16 v5, 0xd

    .line 2536
    .line 2537
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2538
    .line 2539
    .line 2540
    const v2, 0x7d862f9e

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v14

    .line 2547
    const/16 v19, 0x6

    .line 2548
    .line 2549
    const/16 v20, 0x19f8

    .line 2550
    .line 2551
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2552
    .line 2553
    const/4 v7, 0x0

    .line 2554
    const/4 v8, 0x0

    .line 2555
    const/4 v9, 0x0

    .line 2556
    const/4 v10, 0x0

    .line 2557
    const/4 v11, 0x0

    .line 2558
    const/4 v12, 0x0

    .line 2559
    const/4 v15, 0x0

    .line 2560
    const/16 v16, 0x0

    .line 2561
    .line 2562
    const/16 v18, 0x0

    .line 2563
    .line 2564
    move-object/from16 v17, v1

    .line 2565
    .line 2566
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_2b

    .line 2570
    :cond_55
    move-object/from16 v17, v1

    .line 2571
    .line 2572
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2573
    .line 2574
    .line 2575
    :goto_2b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2576
    .line 2577
    return-object v1

    .line 2578
    :pswitch_19
    move-object/from16 v1, p1

    .line 2579
    .line 2580
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2581
    .line 2582
    move-object/from16 v2, p2

    .line 2583
    .line 2584
    check-cast v2, Ljava/lang/Integer;

    .line 2585
    .line 2586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2587
    .line 2588
    .line 2589
    move-result v2

    .line 2590
    and-int/lit8 v3, v2, 0x3

    .line 2591
    .line 2592
    const/4 v4, 0x2

    .line 2593
    const/4 v5, 0x1

    .line 2594
    if-eq v3, v4, :cond_56

    .line 2595
    .line 2596
    move v3, v5

    .line 2597
    goto :goto_2c

    .line 2598
    :cond_56
    const/4 v3, 0x0

    .line 2599
    :goto_2c
    and-int/2addr v2, v5

    .line 2600
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2601
    .line 2602
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v2

    .line 2606
    if-eqz v2, :cond_59

    .line 2607
    .line 2608
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->History$delegate:Lkotlin/Lazy;

    .line 2609
    .line 2610
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    move-object v4, v2

    .line 2615
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2616
    .line 2617
    const v2, 0x7f110778

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v6

    .line 2624
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2625
    .line 2626
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v3

    .line 2630
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    if-nez v3, :cond_57

    .line 2635
    .line 2636
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2637
    .line 2638
    if-ne v5, v3, :cond_58

    .line 2639
    .line 2640
    :cond_57
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 2641
    .line 2642
    const/16 v3, 0x10

    .line 2643
    .line 2644
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    :cond_58
    move-object v13, v5

    .line 2651
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2652
    .line 2653
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 2654
    .line 2655
    const/4 v5, 0x5

    .line 2656
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2657
    .line 2658
    .line 2659
    const v2, -0xfdd2501

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v14

    .line 2666
    const/16 v19, 0x6

    .line 2667
    .line 2668
    const/16 v20, 0x19f8

    .line 2669
    .line 2670
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2671
    .line 2672
    const/4 v7, 0x0

    .line 2673
    const/4 v8, 0x0

    .line 2674
    const/4 v9, 0x0

    .line 2675
    const/4 v10, 0x0

    .line 2676
    const/4 v11, 0x0

    .line 2677
    const/4 v12, 0x0

    .line 2678
    const/4 v15, 0x0

    .line 2679
    const/16 v16, 0x0

    .line 2680
    .line 2681
    const/16 v18, 0x0

    .line 2682
    .line 2683
    move-object/from16 v17, v1

    .line 2684
    .line 2685
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2686
    .line 2687
    .line 2688
    goto :goto_2d

    .line 2689
    :cond_59
    move-object/from16 v17, v1

    .line 2690
    .line 2691
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2692
    .line 2693
    .line 2694
    :goto_2d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2695
    .line 2696
    return-object v1

    .line 2697
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2698
    .line 2699
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2700
    .line 2701
    move-object/from16 v2, p2

    .line 2702
    .line 2703
    check-cast v2, Ljava/lang/Integer;

    .line 2704
    .line 2705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2706
    .line 2707
    .line 2708
    move-result v2

    .line 2709
    and-int/lit8 v3, v2, 0x3

    .line 2710
    .line 2711
    const/4 v4, 0x2

    .line 2712
    const/4 v5, 0x1

    .line 2713
    if-eq v3, v4, :cond_5a

    .line 2714
    .line 2715
    move v3, v5

    .line 2716
    goto :goto_2e

    .line 2717
    :cond_5a
    const/4 v3, 0x0

    .line 2718
    :goto_2e
    and-int/2addr v2, v5

    .line 2719
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2720
    .line 2721
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v2

    .line 2725
    if-eqz v2, :cond_5d

    .line 2726
    .line 2727
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Shuffle$delegate:Lkotlin/Lazy;

    .line 2728
    .line 2729
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v2

    .line 2733
    move-object v4, v2

    .line 2734
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2735
    .line 2736
    const v2, 0x7f110160

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v6

    .line 2743
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2744
    .line 2745
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2746
    .line 2747
    .line 2748
    move-result v3

    .line 2749
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v5

    .line 2753
    if-nez v3, :cond_5b

    .line 2754
    .line 2755
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2756
    .line 2757
    if-ne v5, v3, :cond_5c

    .line 2758
    .line 2759
    :cond_5b
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 2760
    .line 2761
    const/16 v3, 0xd

    .line 2762
    .line 2763
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2767
    .line 2768
    .line 2769
    :cond_5c
    move-object v13, v5

    .line 2770
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2771
    .line 2772
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 2773
    .line 2774
    const/4 v5, 0x2

    .line 2775
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 2776
    .line 2777
    .line 2778
    const v2, 0x62bf8660

    .line 2779
    .line 2780
    .line 2781
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v14

    .line 2785
    const/16 v19, 0x6

    .line 2786
    .line 2787
    const/16 v20, 0x19f8

    .line 2788
    .line 2789
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2790
    .line 2791
    const/4 v7, 0x0

    .line 2792
    const/4 v8, 0x0

    .line 2793
    const/4 v9, 0x0

    .line 2794
    const/4 v10, 0x0

    .line 2795
    const/4 v11, 0x0

    .line 2796
    const/4 v12, 0x0

    .line 2797
    const/4 v15, 0x0

    .line 2798
    const/16 v16, 0x0

    .line 2799
    .line 2800
    const/16 v18, 0x0

    .line 2801
    .line 2802
    move-object/from16 v17, v1

    .line 2803
    .line 2804
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2805
    .line 2806
    .line 2807
    goto :goto_2f

    .line 2808
    :cond_5d
    move-object/from16 v17, v1

    .line 2809
    .line 2810
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2811
    .line 2812
    .line 2813
    :goto_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2814
    .line 2815
    return-object v1

    .line 2816
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2817
    .line 2818
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2819
    .line 2820
    move-object/from16 v2, p2

    .line 2821
    .line 2822
    check-cast v2, Ljava/lang/Integer;

    .line 2823
    .line 2824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2825
    .line 2826
    .line 2827
    move-result v2

    .line 2828
    and-int/lit8 v3, v2, 0x3

    .line 2829
    .line 2830
    const/4 v4, 0x2

    .line 2831
    const/4 v5, 0x1

    .line 2832
    if-eq v3, v4, :cond_5e

    .line 2833
    .line 2834
    move v3, v5

    .line 2835
    goto :goto_30

    .line 2836
    :cond_5e
    const/4 v3, 0x0

    .line 2837
    :goto_30
    and-int/2addr v2, v5

    .line 2838
    move-object v14, v1

    .line 2839
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 2840
    .line 2841
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v1

    .line 2845
    if-eqz v1, :cond_60

    .line 2846
    .line 2847
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->PlaylistPlay$delegate:Lkotlin/Lazy;

    .line 2848
    .line 2849
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    move-object v6, v1

    .line 2854
    check-cast v6, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2855
    .line 2856
    const v1, 0x7f1105d0

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v8

    .line 2863
    const/16 v21, 0x0

    .line 2864
    .line 2865
    const/16 v22, 0x1ff8

    .line 2866
    .line 2867
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 2868
    .line 2869
    const/4 v9, 0x0

    .line 2870
    const/4 v10, 0x0

    .line 2871
    const/4 v11, 0x0

    .line 2872
    const/4 v12, 0x0

    .line 2873
    const/4 v13, 0x0

    .line 2874
    move-object/from16 v19, v14

    .line 2875
    .line 2876
    const/4 v14, 0x0

    .line 2877
    const/4 v15, 0x0

    .line 2878
    const/16 v16, 0x0

    .line 2879
    .line 2880
    const/16 v17, 0x0

    .line 2881
    .line 2882
    const/16 v18, 0x0

    .line 2883
    .line 2884
    const/16 v20, 0x0

    .line 2885
    .line 2886
    invoke-static/range {v6 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 2887
    .line 2888
    .line 2889
    move-object/from16 v14, v19

    .line 2890
    .line 2891
    new-instance v6, Lcom/openmusic/app/ui/screens/TileOption;

    .line 2892
    .line 2893
    const v1, 0x7f11067b

    .line 2894
    .line 2895
    .line 2896
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v7

    .line 2900
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->PlayNext$delegate:Lkotlin/Lazy;

    .line 2901
    .line 2902
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    move-object v8, v1

    .line 2907
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2908
    .line 2909
    const/16 v11, 0xc

    .line 2910
    .line 2911
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 2912
    .line 2913
    .line 2914
    new-instance v7, Lcom/openmusic/app/ui/screens/TileOption;

    .line 2915
    .line 2916
    const v1, 0x7f1105cf

    .line 2917
    .line 2918
    .line 2919
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v8

    .line 2923
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->PlayLast$delegate:Lkotlin/Lazy;

    .line 2924
    .line 2925
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    move-object v9, v1

    .line 2930
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2931
    .line 2932
    const/4 v11, 0x0

    .line 2933
    const/16 v12, 0xc

    .line 2934
    .line 2935
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 2936
    .line 2937
    .line 2938
    filled-new-array {v6, v7}, [Lcom/openmusic/app/ui/screens/TileOption;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v1

    .line 2942
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v6

    .line 2946
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 2947
    .line 2948
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v1

    .line 2952
    check-cast v1, Ljava/lang/Boolean;

    .line 2953
    .line 2954
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2955
    .line 2956
    .line 2957
    move-result v1

    .line 2958
    xor-int/lit8 v7, v1, 0x1

    .line 2959
    .line 2960
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2965
    .line 2966
    if-ne v1, v2, :cond_5f

    .line 2967
    .line 2968
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 2969
    .line 2970
    const/16 v2, 0x15

    .line 2971
    .line 2972
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2976
    .line 2977
    .line 2978
    :cond_5f
    move-object v8, v1

    .line 2979
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2980
    .line 2981
    sget v16, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 2982
    .line 2983
    const/16 v1, 0xc

    .line 2984
    .line 2985
    int-to-float v1, v1

    .line 2986
    const/16 v20, 0x2

    .line 2987
    .line 2988
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2989
    .line 2990
    const/16 v17, 0x0

    .line 2991
    .line 2992
    move/from16 v18, v16

    .line 2993
    .line 2994
    move/from16 v19, v1

    .line 2995
    .line 2996
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v9

    .line 3000
    const/16 v15, 0xd80

    .line 3001
    .line 3002
    const/16 v16, 0xf0

    .line 3003
    .line 3004
    const/4 v10, 0x0

    .line 3005
    const/4 v11, 0x0

    .line 3006
    const/4 v12, 0x0

    .line 3007
    const/4 v13, 0x0

    .line 3008
    invoke-static/range {v6 .. v16}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 3009
    .line 3010
    .line 3011
    goto :goto_31

    .line 3012
    :cond_60
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3013
    .line 3014
    .line 3015
    :goto_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3016
    .line 3017
    return-object v1

    .line 3018
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3019
    .line 3020
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3021
    .line 3022
    move-object/from16 v2, p2

    .line 3023
    .line 3024
    check-cast v2, Ljava/lang/Integer;

    .line 3025
    .line 3026
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3027
    .line 3028
    .line 3029
    move-result v2

    .line 3030
    and-int/lit8 v3, v2, 0x3

    .line 3031
    .line 3032
    const/4 v4, 0x2

    .line 3033
    const/4 v5, 0x1

    .line 3034
    if-eq v3, v4, :cond_61

    .line 3035
    .line 3036
    move v3, v5

    .line 3037
    goto :goto_32

    .line 3038
    :cond_61
    const/4 v3, 0x0

    .line 3039
    :goto_32
    and-int/2addr v2, v5

    .line 3040
    move-object v13, v1

    .line 3041
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 3042
    .line 3043
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v1

    .line 3047
    if-eqz v1, :cond_64

    .line 3048
    .line 3049
    const v1, 0x7f110126

    .line 3050
    .line 3051
    .line 3052
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v8

    .line 3056
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$1:Landroidx/compose/runtime/State;

    .line 3057
    .line 3058
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    check-cast v1, Ljava/lang/Boolean;

    .line 3063
    .line 3064
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3065
    .line 3066
    .line 3067
    move-result v5

    .line 3068
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 3069
    .line 3070
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v2

    .line 3078
    if-nez v1, :cond_62

    .line 3079
    .line 3080
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 3081
    .line 3082
    if-ne v2, v1, :cond_63

    .line 3083
    .line 3084
    :cond_62
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 3085
    .line 3086
    const/16 v1, 0x9

    .line 3087
    .line 3088
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3092
    .line 3093
    .line 3094
    :cond_63
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 3095
    .line 3096
    move-object v6, v2

    .line 3097
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 3098
    .line 3099
    const/4 v14, 0x0

    .line 3100
    const/16 v15, 0x1e8

    .line 3101
    .line 3102
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda104;->f$0:Ljava/lang/String;

    .line 3103
    .line 3104
    const/4 v7, 0x0

    .line 3105
    const/4 v9, 0x0

    .line 3106
    const/4 v10, 0x0

    .line 3107
    const/4 v11, 0x0

    .line 3108
    const/4 v12, 0x0

    .line 3109
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 3110
    .line 3111
    .line 3112
    goto :goto_33

    .line 3113
    :cond_64
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3114
    .line 3115
    .line 3116
    :goto_33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3117
    .line 3118
    return-object v1

    .line 3119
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
