.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/ui/player/SongStoryActions;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    return-void
.end method

.method private final invoke$com$openmusic$app$ui$replay$year$ReplayYearHostKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string v3, "$this$ModalBottomSheet"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq p1, v3, :cond_0

    .line 35
    .line 36
    move p1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v4

    .line 39
    :goto_0
    and-int/2addr p3, v5

    .line 40
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-ne p3, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance p3, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 63
    .line 64
    const/16 p1, 0x14

    .line 65
    .line 66
    invoke-direct {p3, p1, v2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-static {v0, v1, p3, p2, v4}, Lcom/openmusic/app/ui/replay/year/BestPart;->ReplayYearShareSheet(Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/replay/year/YearSlide;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$DetailScreenKt$$ExternalSyntheticLambda12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string v3, "$this$item"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq p1, v3, :cond_0

    .line 35
    .line 36
    move p1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v4

    .line 39
    :goto_0
    and-int/2addr p3, v5

    .line 40
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v1, v2, p2, v4}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->ServiceProfileBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/model/ServiceProfileInfo;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Set;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$ModalBottomSheet"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x10

    .line 41
    .line 42
    if-eq v4, v9, :cond_0

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v8

    .line 47
    :goto_0
    and-int/2addr v6, v7

    .line 48
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_b

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    xor-int/2addr v11, v7

    .line 79
    const/16 v12, 0xc

    .line 80
    .line 81
    invoke-static {v4, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v10, 0x16

    .line 86
    .line 87
    int-to-float v10, v10

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v13, 0x2

    .line 90
    invoke-static {v10, v11, v13, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    const/16 v19, 0x7

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 111
    .line 112
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v10, v11, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 143
    .line 144
    if-eqz v15, :cond_1

    .line 145
    .line 146
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v5, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v5, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 173
    .line 174
    invoke-static {v5, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v5, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 183
    .line 184
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v8, "<this>"

    .line 187
    .line 188
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_explore_customise$delegate:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 198
    .line 199
    invoke-static {v10, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 204
    .line 205
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 210
    .line 211
    iget-object v14, v14, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 212
    .line 213
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 214
    .line 215
    sget-object v15, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 216
    .line 217
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object/from16 v12, v16

    .line 222
    .line 223
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 224
    .line 225
    move-object/from16 v30, v14

    .line 226
    .line 227
    iget-wide v13, v12, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 228
    .line 229
    const/16 v33, 0x0

    .line 230
    .line 231
    const v34, 0xffda

    .line 232
    .line 233
    .line 234
    move-object v12, v11

    .line 235
    const/4 v11, 0x0

    .line 236
    move-wide/from16 v18, v13

    .line 237
    .line 238
    move-object v13, v15

    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v13

    .line 244
    .line 245
    move-wide/from16 v36, v18

    .line 246
    .line 247
    move-object/from16 v19, v12

    .line 248
    .line 249
    move-wide/from16 v12, v36

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move-object/from16 v21, v19

    .line 254
    .line 255
    move-object/from16 v22, v20

    .line 256
    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    move-object/from16 v23, v21

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v22

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v23

    .line 268
    .line 269
    move-object/from16 v26, v24

    .line 270
    .line 271
    const-wide/16 v23, 0x0

    .line 272
    .line 273
    move-object/from16 v27, v25

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    move-object/from16 v28, v26

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    move-object/from16 v29, v27

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    move-object/from16 v31, v28

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    move-object/from16 v32, v29

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    move-object/from16 v35, v32

    .line 294
    .line 295
    const/high16 v32, 0x30000

    .line 296
    .line 297
    move-object/from16 v7, v31

    .line 298
    .line 299
    const/16 v9, 0xc

    .line 300
    .line 301
    move-object/from16 v31, v5

    .line 302
    .line 303
    move-object/from16 v5, v35

    .line 304
    .line 305
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v10, v31

    .line 309
    .line 310
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_explore_customise_hint$delegate:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 320
    .line 321
    invoke-static {v4, v10}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 330
    .line 331
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 332
    .line 333
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 338
    .line 339
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 340
    .line 341
    const/4 v11, 0x6

    .line 342
    int-to-float v12, v11

    .line 343
    int-to-float v14, v9

    .line 344
    const/4 v15, 0x5

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object v10, v6

    .line 348
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const v34, 0xfff8

    .line 353
    .line 354
    .line 355
    const-wide/16 v14, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v32, 0x30

    .line 360
    .line 361
    move-object v10, v4

    .line 362
    move-object/from16 v30, v5

    .line 363
    .line 364
    move-wide v12, v7

    .line 365
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v10, v31

    .line 369
    .line 370
    const/16 v4, 0xa

    .line 371
    .line 372
    const/16 v5, 0x10

    .line 373
    .line 374
    invoke-static {v4, v5, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_2

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object v8, v7

    .line 398
    check-cast v8, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 399
    .line 400
    iget-object v8, v8, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_3

    .line 424
    .line 425
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 430
    .line 431
    iget-object v8, v8, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_5

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    move-object v9, v8

    .line 457
    check-cast v9, Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_4

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    new-instance v5, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_6

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 497
    .line 498
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 513
    .line 514
    if-ne v2, v4, :cond_7

    .line 515
    .line 516
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 517
    .line 518
    const/4 v7, 0x2

    .line 519
    invoke-direct {v2, v7, v1}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_7
    move-object v11, v2

    .line 526
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 529
    .line 530
    const/16 v2, 0x17

    .line 531
    .line 532
    invoke-direct {v1, v6, v13, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    const v2, -0x37223915

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v1, :cond_8

    .line 551
    .line 552
    if-ne v2, v4, :cond_9

    .line 553
    .line 554
    :cond_8
    new-instance v2, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;

    .line 555
    .line 556
    const/4 v1, 0x1

    .line 557
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/hub/HomeExtras$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_9
    move-object v14, v2

    .line 564
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v1, v4, :cond_a

    .line 571
    .line 572
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 573
    .line 574
    const/16 v2, 0x1a

    .line 575
    .line 576
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_a
    move-object/from16 v16, v1

    .line 583
    .line 584
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    const v18, 0x1801b0

    .line 587
    .line 588
    .line 589
    const/16 v19, 0x20

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    move-object/from16 v17, v10

    .line 593
    .line 594
    move-object v10, v5

    .line 595
    invoke-static/range {v10 .. v19}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->DragList-PfoAEA0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v10, v17

    .line 599
    .line 600
    const/4 v1, 0x1

    .line 601
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_b
    move-object v10, v5

    .line 606
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 607
    .line 608
    .line 609
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$item"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v15, v5

    .line 48
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v15, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 57
    .line 58
    const/16 v5, 0x30

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    invoke-static {v4, v6, v15, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-wide v5, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 88
    .line 89
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 104
    .line 105
    invoke-static {v15, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 109
    .line 110
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 123
    .line 124
    invoke-static {v15, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v15, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    float-to-double v8, v10

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    cmpl-double v8, v8, v16

    .line 138
    .line 139
    if-lez v8, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-string v8, "invalid weight; must be greater than zero"

    .line 143
    .line 144
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 148
    .line 149
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v8, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v10, v1

    .line 168
    iget-wide v0, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 186
    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v15, v6, v15, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v2, v15, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 211
    .line 212
    .line 213
    instance-of v0, v10, Lcom/openmusic/app/data/model/UiState$Success;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    const v0, -0x5899e6a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v0, v1, :cond_4

    .line 230
    .line 231
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    move-object v10, v0

    .line 241
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    const/16 v1, 0xe

    .line 247
    .line 248
    int-to-float v1, v1

    .line 249
    const/16 v21, 0x3

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move/from16 v19, v0

    .line 256
    .line 257
    move/from16 v20, v1

    .line 258
    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-339324338:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 266
    .line 267
    const v16, 0x30036

    .line 268
    .line 269
    .line 270
    const/16 v17, 0x1c

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 279
    .line 280
    .line 281
    :goto_4
    const/4 v0, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_5
    const/4 v1, 0x0

    .line 284
    const v0, -0x580d994

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_5
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0
.end method

.method private final invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda22(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$DropdownMenu"

    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v4, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v14, v5

    .line 48
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 49
    .line 50
    invoke-virtual {v14, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    sget-object v4, Lcom/openmusic/app/data/settings/LibrarySort;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 73
    .line 74
    if-ne v5, v1, :cond_1

    .line 75
    .line 76
    sget-object v6, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1587984996:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    :goto_2
    move-object v10, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const/4 v6, 0x0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 83
    .line 84
    const/16 v7, 0x14

    .line 85
    .line 86
    invoke-direct {v6, v5, v1, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const v7, -0x18a3d696

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v6, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v6, v8

    .line 109
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    if-ne v8, v6, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 120
    .line 121
    const/16 v6, 0xf

    .line 122
    .line 123
    invoke-direct {v8, v6, v2, v5, v3}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/4 v15, 0x6

    .line 132
    const/16 v16, 0x1ec

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v1
.end method

.method private final invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 13
    .line 14
    check-cast p1, Lcom/openmusic/app/data/LocalGroup;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const-string v3, "group"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, p3, 0x6

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, p3, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, p2

    .line 47
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr p3, v3

    .line 59
    :cond_2
    and-int/lit8 v3, p3, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v3, v5, :cond_3

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v3, v6

    .line 70
    :goto_2
    and-int/lit8 v5, p3, 0x1

    .line 71
    .line 72
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    invoke-virtual {p2, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_c

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    and-int/lit8 v5, p3, 0xe

    .line 85
    .line 86
    if-eq v5, v4, :cond_5

    .line 87
    .line 88
    and-int/lit8 v8, p3, 0x8

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v8, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_3
    move v8, v7

    .line 102
    :goto_4
    or-int/2addr v3, v8

    .line 103
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    if-ne v8, v9, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v8, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-direct {v8, v0, p1, v3}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v3, v8

    .line 123
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    if-eq v5, v4, :cond_8

    .line 132
    .line 133
    and-int/2addr p3, v8

    .line 134
    if-eqz p3, :cond_9

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    :cond_8
    move v6, v7

    .line 143
    :cond_9
    or-int p3, v0, v6

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p3, :cond_a

    .line 150
    .line 151
    if-ne v0, v9, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda32;

    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    invoke-direct {v0, v1, p1, p3}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda32;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    move-object v4, v0

    .line 163
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    or-int v6, v8, v5

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    move-object v5, p2

    .line 169
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistGridCard(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_c
    move-object v5, p2

    .line 174
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$MixesScreenKt$$ExternalSyntheticLambda3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/screens/MixSections;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string v3, "$this$item"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq p1, v3, :cond_0

    .line 35
    .line 36
    move p1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v4

    .line 39
    :goto_0
    and-int/2addr p3, v5

    .line 40
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/openmusic/app/ui/screens/MixSections;->stations:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1, v1, v2, p2, v4}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->StationGrid(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.method private final invoke$com$openmusic$app$ui$screens$TopPicksShelfKt$$ExternalSyntheticLambda50(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v7, "$this$BoxWithConstraints"

    .line 34
    .line 35
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v7, v6, 0x6

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v7, v8

    .line 55
    :goto_0
    or-int/2addr v6, v7

    .line 56
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v7, v9, :cond_2

    .line 62
    .line 63
    move v7, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v7, 0x0

    .line 66
    :goto_1
    and-int/2addr v6, v10

    .line 67
    move-object v12, v3

    .line 68
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {v12, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 81
    .line 82
    int-to-float v6, v8

    .line 83
    mul-float/2addr v6, v3

    .line 84
    sub-float/2addr v2, v6

    .line 85
    invoke-static {v2}, Lcom/openmusic/app/ui/components/CommonKt;->libraryGrid-0680j_4(F)Lcom/openmusic/app/ui/components/LibraryGridSpec;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v6, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 90
    .line 91
    iget v2, v2, Lcom/openmusic/app/ui/components/LibraryGridSpec;->columns:I

    .line 92
    .line 93
    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 97
    .line 98
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v2, 0x14

    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static {v3, v10, v8, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 129
    .line 130
    if-ne v9, v8, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;

    .line 133
    .line 134
    const/16 v8, 0xb

    .line 135
    .line 136
    invoke-direct {v9, v8, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v11, v9

    .line 143
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const v13, 0x1b0030

    .line 146
    .line 147
    .line 148
    const/16 v14, 0x390

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    move-object v15, v6

    .line 154
    move-object v6, v2

    .line 155
    move-object v2, v15

    .line 156
    invoke-static/range {v2 .. v14}, Lcoil/ImageLoaders;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$StoryCard"

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 8
    .line 9
    const-string v5, "$this$item"

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const-string v11, "<this>"

    .line 15
    .line 16
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    const/16 v6, 0x10

    .line 21
    .line 22
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v17, 0x1

    .line 25
    .line 26
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$2:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$1:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v21, v10

    .line 35
    .line 36
    check-cast v21, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 37
    .line 38
    move-object/from16 v22, v12

    .line 39
    .line 40
    check-cast v22, Lkotlinx/coroutines/selects/SelectInstance;

    .line 41
    .line 42
    move-object/from16 v23, p1

    .line 43
    .line 44
    check-cast v23, Ljava/lang/Throwable;

    .line 45
    .line 46
    move-object/from16 v25, p3

    .line 47
    .line 48
    check-cast v25, Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->f$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object/from16 v24, p2

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/channels/BufferedChannel;->$r8$lambda$yCDUJIks9rZw5_-YDKmbWJBUDh4(Ljava/lang/Object;Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    return-object v1

    .line 61
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$TopPicksShelfKt$$ExternalSyntheticLambda50(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    return-object v1

    .line 66
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$MixesScreenKt$$ExternalSyntheticLambda3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$LocalFolderKt$$ExternalSyntheticLambda11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$KilexLibraryKt$$ExternalSyntheticLambda22(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    return-object v1

    .line 81
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$ExploreScreenKt$$ExternalSyntheticLambda23(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    return-object v1

    .line 91
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$screens$DetailScreenKt$$ExternalSyntheticLambda12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;->invoke$com$openmusic$app$ui$replay$year$ReplayYearHostKt$$ExternalSyntheticLambda5(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_8
    move-object v2, v12

    .line 102
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 103
    .line 104
    check-cast v3, Lcom/openmusic/app/ui/player/SongStory;

    .line 105
    .line 106
    move-object v4, v10

    .line 107
    check-cast v4, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 112
    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v9, p3

    .line 118
    .line 119
    check-cast v9, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, v9, 0x11

    .line 129
    .line 130
    if-eq v1, v6, :cond_0

    .line 131
    .line 132
    move/from16 v8, v17

    .line 133
    .line 134
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 135
    .line 136
    move-object v6, v7

    .line 137
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 138
    .line 139
    invoke-virtual {v6, v1, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    iget-object v15, v3, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/4 v15, 0x0

    .line 151
    :goto_0
    const/4 v7, 0x0

    .line 152
    move-object v5, v3

    .line 153
    move-object v3, v15

    .line 154
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryHero(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/ui/player/SongStoryActions;Lcom/openmusic/app/ui/player/SongStory;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_9
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 173
    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v5, p3

    .line 179
    .line 180
    check-cast v5, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sget-object v15, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v1, v5, 0x11

    .line 192
    .line 193
    if-eq v1, v6, :cond_3

    .line 194
    .line 195
    move/from16 v1, v17

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move v1, v8

    .line 199
    :goto_2
    and-int/lit8 v2, v5, 0x1

    .line 200
    .line 201
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 202
    .line 203
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits$delegate:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 221
    .line 222
    invoke-static {v1, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v4, v8}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    int-to-float v1, v9

    .line 230
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits_people$delegate:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 247
    .line 248
    invoke-static {v1, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 253
    .line 254
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 259
    .line 260
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 261
    .line 262
    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 263
    .line 264
    sget-wide v23, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 265
    .line 266
    const/16 v44, 0x0

    .line 267
    .line 268
    const v45, 0xffda

    .line 269
    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const-wide/16 v25, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const-wide/16 v30, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const-wide/16 v34, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v38, 0x0

    .line 292
    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    const/16 v40, 0x0

    .line 296
    .line 297
    const v43, 0x30180

    .line 298
    .line 299
    .line 300
    move-object/from16 v41, v1

    .line 301
    .line 302
    move-object/from16 v42, v4

    .line 303
    .line 304
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 305
    .line 306
    .line 307
    int-to-float v1, v6

    .line 308
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x3

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v14, v5, v2}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/16 v5, 0xe

    .line 322
    .line 323
    int-to-float v5, v5

    .line 324
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v9, 0x6

    .line 329
    invoke-static {v5, v7, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 334
    .line 335
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 348
    .line 349
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 355
    .line 356
    .line 357
    iget-boolean v8, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 358
    .line 359
    if-eqz v8, :cond_4

    .line 360
    .line 361
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 366
    .line 367
    .line 368
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 369
    .line 370
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 374
    .line 375
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 383
    .line 384
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 388
    .line 389
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 393
    .line 394
    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    const v2, -0x14b95c29

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_5

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto :goto_4

    .line 420
    :cond_5
    const/4 v2, 0x5

    .line 421
    :goto_4
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_6

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static {v5, v4, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->CreditRow(Lcom/openmusic/app/ui/player/CreditPerson;Landroidx/compose/runtime/Composer;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_6
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 448
    .line 449
    .line 450
    move/from16 v2, v17

    .line 451
    .line 452
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v3, 0x5

    .line 460
    if-le v2, v3, :cond_a

    .line 461
    .line 462
    const v2, 0x43cde256

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_7

    .line 486
    .line 487
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_show_fewer$delegate:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_7
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_show_all$delegate:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 509
    .line 510
    :goto_6
    invoke-static {v2, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-nez v3, :cond_8

    .line 523
    .line 524
    if-ne v5, v13, :cond_9

    .line 525
    .line 526
    :cond_8
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 527
    .line 528
    const/16 v3, 0x10

    .line 529
    .line 530
    invoke-direct {v5, v3, v12}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-static {v2, v5, v4, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->GhostButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_a
    const/4 v6, 0x0

    .line 547
    const v2, 0x43d07e88

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 554
    .line 555
    .line 556
    :goto_7
    if-nez v10, :cond_b

    .line 557
    .line 558
    const v1, 0x43d0e5f1

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_b
    const v2, 0x43d0e5f2

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 580
    .line 581
    .line 582
    const/high16 v1, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/4 v2, 0x1

    .line 589
    int-to-float v2, v2

    .line 590
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-wide v2, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassEdge:J

    .line 595
    .line 596
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 597
    .line 598
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const/4 v9, 0x6

    .line 603
    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0xc

    .line 607
    .line 608
    int-to-float v1, v1

    .line 609
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_credits_source$delegate:Lkotlin/Lazy;

    .line 620
    .line 621
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 626
    .line 627
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v1, v2, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v21

    .line 635
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 636
    .line 637
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 642
    .line 643
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 644
    .line 645
    sget-wide v23, Lcom/openmusic/app/ui/player/SongStoryKt;->InkFaint:J

    .line 646
    .line 647
    const/16 v44, 0x0

    .line 648
    .line 649
    const v45, 0xfffa

    .line 650
    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const-wide/16 v25, 0x0

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    const/16 v28, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const-wide/16 v30, 0x0

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v33, 0x0

    .line 667
    .line 668
    const-wide/16 v34, 0x0

    .line 669
    .line 670
    const/16 v36, 0x0

    .line 671
    .line 672
    const/16 v37, 0x0

    .line 673
    .line 674
    const/16 v38, 0x0

    .line 675
    .line 676
    const/16 v39, 0x0

    .line 677
    .line 678
    const/16 v40, 0x0

    .line 679
    .line 680
    const/16 v43, 0x180

    .line 681
    .line 682
    move-object/from16 v41, v1

    .line 683
    .line 684
    move-object/from16 v42, v4

    .line 685
    .line 686
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 687
    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 695
    .line 696
    .line 697
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_a
    check-cast v3, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 701
    .line 702
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 703
    .line 704
    check-cast v12, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 705
    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 709
    .line 710
    move-object/from16 v5, p2

    .line 711
    .line 712
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 713
    .line 714
    move-object/from16 v6, p3

    .line 715
    .line 716
    check-cast v6, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    and-int/lit8 v1, v6, 0x11

    .line 726
    .line 727
    const/16 v2, 0x10

    .line 728
    .line 729
    if-eq v1, v2, :cond_d

    .line 730
    .line 731
    const/4 v1, 0x1

    .line 732
    :goto_9
    const/16 v17, 0x1

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_d
    const/4 v1, 0x0

    .line 736
    goto :goto_9

    .line 737
    :goto_a
    and-int/lit8 v2, v6, 0x1

    .line 738
    .line 739
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 740
    .line 741
    invoke-virtual {v5, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_19

    .line 746
    .line 747
    const/high16 v1, 0x3f800000    # 1.0f

    .line 748
    .line 749
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 761
    .line 762
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 775
    .line 776
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 780
    .line 781
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 782
    .line 783
    .line 784
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 785
    .line 786
    if-eqz v15, :cond_e

    .line 787
    .line 788
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 793
    .line 794
    .line 795
    :goto_b
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 796
    .line 797
    invoke-static {v5, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 801
    .line 802
    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 810
    .line 811
    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 815
    .line 816
    invoke-static {v5, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 820
    .line 821
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 825
    .line 826
    move-object/from16 v16, v12

    .line 827
    .line 828
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 829
    .line 830
    invoke-virtual {v2, v14, v12}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    move-object/from16 v22, v13

    .line 835
    .line 836
    const/4 v12, 0x6

    .line 837
    int-to-float v13, v12

    .line 838
    const/16 v12, -0xe

    .line 839
    .line 840
    int-to-float v12, v12

    .line 841
    invoke-static {v2, v13, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v13, 0x0

    .line 847
    invoke-static {v12, v13, v5, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->BigQuote(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 848
    .line 849
    .line 850
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 851
    .line 852
    invoke-static {v2, v7, v5, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-wide v12, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 857
    .line 858
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    invoke-static {v5, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 871
    .line 872
    .line 873
    move-object/from16 v23, v10

    .line 874
    .line 875
    iget-boolean v10, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 876
    .line 877
    if-eqz v10, :cond_f

    .line 878
    .line 879
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 884
    .line 885
    .line 886
    :goto_c
    invoke-static {v5, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v7, v5, v8, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 899
    .line 900
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 901
    .line 902
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_about_song$delegate:Lkotlin/Lazy;

    .line 906
    .line 907
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 912
    .line 913
    invoke-static {v7, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    const/4 v13, 0x0

    .line 918
    invoke-static {v7, v5, v13}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 919
    .line 920
    .line 921
    const/16 v7, 0xc

    .line 922
    .line 923
    int-to-float v7, v7

    .line 924
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 929
    .line 930
    .line 931
    iget-object v7, v3, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->about:Ljava/lang/String;

    .line 932
    .line 933
    if-nez v7, :cond_10

    .line 934
    .line 935
    const-string v7, ""

    .line 936
    .line 937
    :cond_10
    move-object/from16 v46, v7

    .line 938
    .line 939
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 940
    .line 941
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 946
    .line 947
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 948
    .line 949
    const/16 v10, 0x19

    .line 950
    .line 951
    invoke-static {v10}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v36

    .line 955
    const/16 v38, 0x0

    .line 956
    .line 957
    const v39, 0xfdffff

    .line 958
    .line 959
    .line 960
    const-wide/16 v25, 0x0

    .line 961
    .line 962
    const-wide/16 v27, 0x0

    .line 963
    .line 964
    const/16 v29, 0x0

    .line 965
    .line 966
    const/16 v30, 0x0

    .line 967
    .line 968
    const-wide/16 v31, 0x0

    .line 969
    .line 970
    const/16 v33, 0x0

    .line 971
    .line 972
    const/16 v34, 0x0

    .line 973
    .line 974
    const/16 v35, 0x0

    .line 975
    .line 976
    move-object/from16 v24, v7

    .line 977
    .line 978
    invoke-static/range {v24 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 979
    .line 980
    .line 981
    move-result-object v66

    .line 982
    sget-wide v48, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 983
    .line 984
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-eqz v7, :cond_11

    .line 995
    .line 996
    const v10, 0x7fffffff

    .line 997
    .line 998
    .line 999
    move/from16 v63, v10

    .line 1000
    .line 1001
    :goto_d
    const/4 v7, 0x3

    .line 1002
    const/4 v13, 0x0

    .line 1003
    goto :goto_e

    .line 1004
    :cond_11
    const/16 v63, 0x6

    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :goto_e
    invoke-static {v14, v13, v7}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v47

    .line 1011
    const/16 v69, 0x30

    .line 1012
    .line 1013
    const v70, 0xd7f8

    .line 1014
    .line 1015
    .line 1016
    const-wide/16 v50, 0x0

    .line 1017
    .line 1018
    const/16 v52, 0x0

    .line 1019
    .line 1020
    const/16 v53, 0x0

    .line 1021
    .line 1022
    const/16 v54, 0x0

    .line 1023
    .line 1024
    const-wide/16 v55, 0x0

    .line 1025
    .line 1026
    const/16 v57, 0x0

    .line 1027
    .line 1028
    const/16 v58, 0x0

    .line 1029
    .line 1030
    const-wide/16 v59, 0x0

    .line 1031
    .line 1032
    const/16 v61, 0x2

    .line 1033
    .line 1034
    const/16 v62, 0x0

    .line 1035
    .line 1036
    const/16 v64, 0x0

    .line 1037
    .line 1038
    const/16 v65, 0x0

    .line 1039
    .line 1040
    const/16 v68, 0x180

    .line 1041
    .line 1042
    move-object/from16 v67, v5

    .line 1043
    .line 1044
    invoke-static/range {v46 .. v70}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v7, 0x10

    .line 1048
    .line 1049
    int-to-float v7, v7

    .line 1050
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1058
    .line 1059
    const/16 v10, 0x30

    .line 1060
    .line 1061
    invoke-static {v7, v4, v5, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    iget-wide v12, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1066
    .line 1067
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-static {v5, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean v13, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1083
    .line 1084
    if-eqz v13, :cond_12

    .line 1085
    .line 1086
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_f

    .line 1090
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1091
    .line 1092
    .line 1093
    :goto_f
    invoke-static {v5, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v5, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v7, v5, v8, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v5, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/Boolean;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    if-eqz v0, :cond_13

    .line 1119
    .line 1120
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_read_less$delegate:Lkotlin/Lazy;

    .line 1121
    .line 1122
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :cond_13
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_read_more$delegate:Lkotlin/Lazy;

    .line 1130
    .line 1131
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1136
    .line 1137
    :goto_10
    invoke-static {v0, v5}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    move-object/from16 v10, v23

    .line 1142
    .line 1143
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v1, :cond_14

    .line 1152
    .line 1153
    move-object/from16 v1, v22

    .line 1154
    .line 1155
    if-ne v2, v1, :cond_15

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_14
    move-object/from16 v1, v22

    .line 1159
    .line 1160
    :goto_11
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1161
    .line 1162
    const/16 v4, 0xf

    .line 1163
    .line 1164
    invoke-direct {v2, v4, v10}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    invoke-static {v0, v2, v5, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->TextLink(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    float-to-double v6, v0

    .line 1179
    const-wide/16 v8, 0x0

    .line 1180
    .line 1181
    cmpl-double v2, v6, v8

    .line 1182
    .line 1183
    if-lez v2, :cond_16

    .line 1184
    .line 1185
    goto :goto_12

    .line 1186
    :cond_16
    const-string v2, "invalid weight; must be greater than zero"

    .line 1187
    .line 1188
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_12
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1192
    .line 1193
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    const/4 v4, 0x1

    .line 1201
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    move-object/from16 v12, v16

    .line 1212
    .line 1213
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    or-int/2addr v0, v2

    .line 1218
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-nez v0, :cond_18

    .line 1223
    .line 1224
    if-ne v2, v1, :cond_17

    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_17
    const/4 v6, 0x0

    .line 1228
    goto :goto_14

    .line 1229
    :cond_18
    :goto_13
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-direct {v2, v3, v12, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1239
    .line 1240
    invoke-static {v2, v5, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusTag(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v2, 0x1

    .line 1244
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1255
    .line 1256
    .line 1257
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_b
    check-cast v3, Lcom/openmusic/app/data/model/RelatedArtist;

    .line 1261
    .line 1262
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 1263
    .line 1264
    check-cast v10, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 1265
    .line 1266
    move-object/from16 v0, p1

    .line 1267
    .line 1268
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1269
    .line 1270
    move-object/from16 v1, p2

    .line 1271
    .line 1272
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1273
    .line 1274
    move-object/from16 v2, p3

    .line 1275
    .line 1276
    check-cast v2, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    and-int/lit8 v0, v2, 0x11

    .line 1286
    .line 1287
    const/16 v7, 0x10

    .line 1288
    .line 1289
    if-eq v0, v7, :cond_1a

    .line 1290
    .line 1291
    const/4 v0, 0x1

    .line 1292
    :goto_16
    const/16 v17, 0x1

    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_1a
    const/4 v0, 0x0

    .line 1296
    goto :goto_16

    .line 1297
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1298
    .line 1299
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1300
    .line 1301
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_1b

    .line 1306
    .line 1307
    const/4 v6, 0x0

    .line 1308
    invoke-static {v3, v12, v10, v1, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->AboutArtistCard(Lcom/openmusic/app/data/model/RelatedArtist;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_18

    .line 1312
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1313
    .line 1314
    .line 1315
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_c
    move-object v1, v13

    .line 1319
    check-cast v3, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 1320
    .line 1321
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1322
    .line 1323
    check-cast v12, Lcom/openmusic/app/ui/player/SongTalk;

    .line 1324
    .line 1325
    move-object/from16 v0, p1

    .line 1326
    .line 1327
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1328
    .line 1329
    move-object/from16 v2, p2

    .line 1330
    .line 1331
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1332
    .line 1333
    move-object/from16 v5, p3

    .line 1334
    .line 1335
    check-cast v5, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    const-string v5, "$this$AnimatedVisibility"

    .line 1341
    .line 1342
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-ne v0, v1, :cond_1c

    .line 1352
    .line 1353
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 1354
    .line 1355
    invoke-direct {v0, v9}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1362
    .line 1363
    invoke-static {v14, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1368
    .line 1369
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1374
    .line 1375
    const v7, 0x3e6147ae    # 0.22f

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v7

    .line 1382
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1383
    .line 1384
    invoke-static {v0, v7, v8, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v19

    .line 1388
    new-instance v0, Landroidx/compose/ui/semantics/Role;

    .line 1389
    .line 1390
    const/4 v13, 0x0

    .line 1391
    invoke-direct {v0, v13}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    if-nez v7, :cond_1d

    .line 1403
    .line 1404
    if-ne v8, v1, :cond_1e

    .line 1405
    .line 1406
    :cond_1d
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;

    .line 1407
    .line 1408
    invoke-direct {v8, v3, v10, v13}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda14;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_1e
    move-object/from16 v23, v8

    .line 1415
    .line 1416
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1417
    .line 1418
    const/16 v24, 0xb

    .line 1419
    .line 1420
    const/16 v20, 0x0

    .line 1421
    .line 1422
    const/16 v21, 0x0

    .line 1423
    .line 1424
    move-object/from16 v22, v0

    .line 1425
    .line 1426
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const/16 v1, 0x8

    .line 1431
    .line 1432
    int-to-float v1, v1

    .line 1433
    const/4 v3, 0x6

    .line 1434
    int-to-float v3, v3

    .line 1435
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1440
    .line 1441
    const/16 v10, 0x30

    .line 1442
    .line 1443
    invoke-static {v1, v4, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    iget-wide v3, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1448
    .line 1449
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1462
    .line 1463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1469
    .line 1470
    .line 1471
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1472
    .line 1473
    if-eqz v8, :cond_1f

    .line 1474
    .line 1475
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_19

    .line 1479
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1480
    .line 1481
    .line 1482
    :goto_19
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1483
    .line 1484
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1488
    .line 1489
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1497
    .line 1498
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1502
    .line 1503
    invoke-static {v2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1507
    .line 1508
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v0, Lcoil/util/DrawableUtils;->_chatBubbleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1512
    .line 1513
    if-eqz v0, :cond_20

    .line 1514
    .line 1515
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_1a
    move-object/from16 v19, v0

    .line 1519
    .line 1520
    goto/16 :goto_1b

    .line 1521
    .line 1522
    :cond_20
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1523
    .line 1524
    const/16 v26, 0x0

    .line 1525
    .line 1526
    const/16 v28, 0x60

    .line 1527
    .line 1528
    const-string v19, "Outlined.ChatBubbleOutline"

    .line 1529
    .line 1530
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1531
    .line 1532
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1533
    .line 1534
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1535
    .line 1536
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1537
    .line 1538
    const-wide/16 v24, 0x0

    .line 1539
    .line 1540
    const/16 v27, 0x0

    .line 1541
    .line 1542
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1546
    .line 1547
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1548
    .line 1549
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1550
    .line 1551
    .line 1552
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1553
    .line 1554
    const/high16 v3, 0x40000000    # 2.0f

    .line 1555
    .line 1556
    const/high16 v4, 0x40800000    # 4.0f

    .line 1557
    .line 1558
    invoke-static {v1, v3, v4, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)Lorg/commonmark/parser/SourceLines;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v19

    .line 1562
    const/high16 v24, -0x40000000    # -2.0f

    .line 1563
    .line 1564
    const/high16 v25, 0x40000000    # 2.0f

    .line 1565
    .line 1566
    const v20, -0x40733333    # -1.1f

    .line 1567
    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const/high16 v22, -0x40000000    # -2.0f

    .line 1572
    .line 1573
    const v23, 0x3f666666    # 0.9f

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v5, v19

    .line 1580
    .line 1581
    const/high16 v6, 0x41900000    # 18.0f

    .line 1582
    .line 1583
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1587
    .line 1588
    invoke-virtual {v5, v4, v6}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1589
    .line 1590
    .line 1591
    const/high16 v6, 0x41600000    # 14.0f

    .line 1592
    .line 1593
    invoke-virtual {v5, v6}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1594
    .line 1595
    .line 1596
    const/high16 v24, 0x40000000    # 2.0f

    .line 1597
    .line 1598
    const/high16 v25, -0x40000000    # -2.0f

    .line 1599
    .line 1600
    const v20, 0x3f8ccccd    # 1.1f

    .line 1601
    .line 1602
    .line 1603
    const/high16 v22, 0x40000000    # 2.0f

    .line 1604
    .line 1605
    const v23, -0x4099999a    # -0.9f

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1609
    .line 1610
    .line 1611
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1612
    .line 1613
    invoke-virtual {v5, v6, v4}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1614
    .line 1615
    .line 1616
    const/high16 v24, -0x40000000    # -2.0f

    .line 1617
    .line 1618
    const/16 v20, 0x0

    .line 1619
    .line 1620
    const v21, -0x40733333    # -1.1f

    .line 1621
    .line 1622
    .line 1623
    const v22, -0x4099999a    # -0.9f

    .line 1624
    .line 1625
    .line 1626
    const/high16 v23, -0x40000000    # -2.0f

    .line 1627
    .line 1628
    invoke-virtual/range {v19 .. v25}, Lorg/commonmark/parser/SourceLines;->curveToRelative(FFFFFF)V

    .line 1629
    .line 1630
    .line 1631
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1632
    .line 1633
    const/high16 v7, 0x41800000    # 16.0f

    .line 1634
    .line 1635
    invoke-static {v5, v1, v7, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Lorg/commonmark/parser/SourceLines;FFFF)V

    .line 1636
    .line 1637
    .line 1638
    const/high16 v1, -0x40000000    # -2.0f

    .line 1639
    .line 1640
    invoke-virtual {v5, v1, v3}, Lorg/commonmark/parser/SourceLines;->lineToRelative(FF)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v5, v4, v4}, Lorg/commonmark/parser/SourceLines;->lineTo(FF)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v5, v7}, Lorg/commonmark/parser/SourceLines;->horizontalLineToRelative(F)V

    .line 1647
    .line 1648
    .line 1649
    const/high16 v1, 0x41400000    # 12.0f

    .line 1650
    .line 1651
    invoke-virtual {v5, v1}, Lorg/commonmark/parser/SourceLines;->verticalLineToRelative(F)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v5}, Lorg/commonmark/parser/SourceLines;->close()V

    .line 1655
    .line 1656
    .line 1657
    iget-object v1, v5, Lorg/commonmark/parser/SourceLines;->lines:Ljava/util/ArrayList;

    .line 1658
    .line 1659
    const/16 v29, 0x3800

    .line 1660
    .line 1661
    const/16 v20, 0x0

    .line 1662
    .line 1663
    const-string v21, ""

    .line 1664
    .line 1665
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1666
    .line 1667
    const/16 v24, 0x0

    .line 1668
    .line 1669
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1670
    .line 1671
    const/16 v27, 0x2

    .line 1672
    .line 1673
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1674
    .line 1675
    move-object/from16 v22, v0

    .line 1676
    .line 1677
    move-object/from16 v19, v1

    .line 1678
    .line 1679
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    sput-object v0, Lcoil/util/DrawableUtils;->_chatBubbleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1687
    .line 1688
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    goto/16 :goto_1a

    .line 1692
    .line 1693
    :goto_1b
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1694
    .line 1695
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1696
    .line 1697
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments$delegate:Lkotlin/Lazy;

    .line 1701
    .line 1702
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1707
    .line 1708
    invoke-static {v0, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v20

    .line 1712
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1713
    .line 1714
    const/16 v0, 0xe

    .line 1715
    .line 1716
    int-to-float v0, v0

    .line 1717
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    const/16 v25, 0xd80

    .line 1722
    .line 1723
    const/16 v26, 0x0

    .line 1724
    .line 1725
    move-object/from16 v24, v2

    .line 1726
    .line 1727
    move-wide/from16 v22, v21

    .line 1728
    .line 1729
    move-object/from16 v21, v0

    .line 1730
    .line 1731
    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1732
    .line 1733
    .line 1734
    move-wide/from16 v21, v22

    .line 1735
    .line 1736
    if-nez v12, :cond_21

    .line 1737
    .line 1738
    const v0, -0x649f112a

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v6, 0x0

    .line 1745
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1746
    .line 1747
    .line 1748
    :goto_1c
    const/4 v4, 0x1

    .line 1749
    goto :goto_1d

    .line 1750
    :cond_21
    const v0, -0x649f1129

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1754
    .line 1755
    .line 1756
    int-to-float v0, v9

    .line 1757
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v0, v12, Lcom/openmusic/app/ui/player/SongTalk;->count:Ljava/lang/String;

    .line 1765
    .line 1766
    if-nez v0, :cond_22

    .line 1767
    .line 1768
    iget-wide v0, v12, Lcom/openmusic/app/ui/player/SongTalk;->commentCount:J

    .line 1769
    .line 1770
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    :cond_22
    const-string v1, " "

    .line 1775
    .line 1776
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v19

    .line 1780
    const/16 v0, 0xb

    .line 1781
    .line 1782
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v23

    .line 1786
    const/16 v42, 0xc00

    .line 1787
    .line 1788
    const v43, 0x1dff2

    .line 1789
    .line 1790
    .line 1791
    const/16 v20, 0x0

    .line 1792
    .line 1793
    const/16 v25, 0x0

    .line 1794
    .line 1795
    const/16 v26, 0x0

    .line 1796
    .line 1797
    const/16 v27, 0x0

    .line 1798
    .line 1799
    const-wide/16 v28, 0x0

    .line 1800
    .line 1801
    const/16 v30, 0x0

    .line 1802
    .line 1803
    const/16 v31, 0x0

    .line 1804
    .line 1805
    const-wide/16 v32, 0x0

    .line 1806
    .line 1807
    const/16 v34, 0x0

    .line 1808
    .line 1809
    const/16 v35, 0x0

    .line 1810
    .line 1811
    const/16 v36, 0x1

    .line 1812
    .line 1813
    const/16 v37, 0x0

    .line 1814
    .line 1815
    const/16 v38, 0x0

    .line 1816
    .line 1817
    const/16 v39, 0x0

    .line 1818
    .line 1819
    const/16 v41, 0xd80

    .line 1820
    .line 1821
    move-object/from16 v40, v2

    .line 1822
    .line 1823
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1824
    .line 1825
    .line 1826
    const/4 v6, 0x0

    .line 1827
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1c

    .line 1831
    :goto_1d
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :pswitch_d
    move-object v1, v13

    .line 1838
    const/4 v13, 0x0

    .line 1839
    check-cast v3, Ljava/lang/Integer;

    .line 1840
    .line 1841
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1842
    .line 1843
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1844
    .line 1845
    move-object/from16 v0, p1

    .line 1846
    .line 1847
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1848
    .line 1849
    move-object/from16 v2, p2

    .line 1850
    .line 1851
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1852
    .line 1853
    move-object/from16 v4, p3

    .line 1854
    .line 1855
    check-cast v4, Ljava/lang/Integer;

    .line 1856
    .line 1857
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    const-string v5, "$this$PlayerDrawer"

    .line 1862
    .line 1863
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    and-int/lit8 v0, v4, 0x11

    .line 1867
    .line 1868
    const/16 v5, 0x10

    .line 1869
    .line 1870
    if-eq v0, v5, :cond_23

    .line 1871
    .line 1872
    const/4 v0, 0x1

    .line 1873
    :goto_1e
    const/16 v17, 0x1

    .line 1874
    .line 1875
    goto :goto_1f

    .line 1876
    :cond_23
    const/4 v0, 0x0

    .line 1877
    goto :goto_1e

    .line 1878
    :goto_1f
    and-int/lit8 v4, v4, 0x1

    .line 1879
    .line 1880
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1881
    .line 1882
    invoke-virtual {v2, v4, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_2e

    .line 1887
    .line 1888
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1889
    .line 1890
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    const/4 v9, 0x6

    .line 1895
    int-to-float v4, v9

    .line 1896
    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    invoke-static {v4, v7, v2, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    iget-wide v5, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1905
    .line 1906
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v6

    .line 1914
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1919
    .line 1920
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1926
    .line 1927
    .line 1928
    iget-boolean v8, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1929
    .line 1930
    if-eqz v8, :cond_24

    .line 1931
    .line 1932
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_20

    .line 1936
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1937
    .line 1938
    .line 1939
    :goto_20
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1940
    .line 1941
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1942
    .line 1943
    .line 1944
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1945
    .line 1946
    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1954
    .line 1955
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1959
    .line 1960
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1961
    .line 1962
    .line 1963
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1964
    .line 1965
    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1966
    .line 1967
    .line 1968
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1969
    .line 1970
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 1971
    .line 1972
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->video_quality_auto$delegate:Lkotlin/Lazy;

    .line 1976
    .line 1977
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1982
    .line 1983
    invoke-static {v0, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v19

    .line 1987
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 1992
    .line 1993
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 1994
    .line 1995
    if-nez v0, :cond_25

    .line 1996
    .line 1997
    if-eqz v3, :cond_25

    .line 1998
    .line 1999
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerHostKt;->videoQualityLabel(I)Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v15

    .line 2007
    move-object/from16 v20, v15

    .line 2008
    .line 2009
    goto :goto_21

    .line 2010
    :cond_25
    move-object/from16 v20, v13

    .line 2011
    .line 2012
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 2017
    .line 2018
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 2019
    .line 2020
    if-nez v0, :cond_26

    .line 2021
    .line 2022
    const/16 v21, 0x1

    .line 2023
    .line 2024
    goto :goto_22

    .line 2025
    :cond_26
    const/16 v21, 0x0

    .line 2026
    .line 2027
    :goto_22
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    if-nez v0, :cond_27

    .line 2036
    .line 2037
    if-ne v4, v1, :cond_28

    .line 2038
    .line 2039
    :cond_27
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 2040
    .line 2041
    const/16 v0, 0xd

    .line 2042
    .line 2043
    invoke-direct {v4, v10, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_28
    move-object/from16 v22, v4

    .line 2050
    .line 2051
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2052
    .line 2053
    const/16 v24, 0x0

    .line 2054
    .line 2055
    move-object/from16 v23, v2

    .line 2056
    .line 2057
    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QualityRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2058
    .line 2059
    .line 2060
    const v0, 0x107aa3fe

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 2071
    .line 2072
    iget-object v0, v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->heights:Ljava/util/List;

    .line 2073
    .line 2074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    if-eqz v4, :cond_2d

    .line 2083
    .line 2084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    check-cast v4, Ljava/lang/Number;

    .line 2089
    .line 2090
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2091
    .line 2092
    .line 2093
    move-result v4

    .line 2094
    invoke-static {v4}, Lcom/openmusic/app/ui/player/PlayerHostKt;->videoQualityLabel(I)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v19

    .line 2098
    const-string/jumbo v5, "p"

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v4, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v20

    .line 2105
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v5

    .line 2109
    check-cast v5, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 2110
    .line 2111
    iget-object v5, v5, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->held:Ljava/lang/Integer;

    .line 2112
    .line 2113
    if-eqz v5, :cond_2a

    .line 2114
    .line 2115
    if-nez v3, :cond_29

    .line 2116
    .line 2117
    goto :goto_24

    .line 2118
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2119
    .line 2120
    .line 2121
    move-result v5

    .line 2122
    if-ne v5, v4, :cond_2a

    .line 2123
    .line 2124
    const/16 v21, 0x1

    .line 2125
    .line 2126
    goto :goto_25

    .line 2127
    :cond_2a
    :goto_24
    const/16 v21, 0x0

    .line 2128
    .line 2129
    :goto_25
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v5

    .line 2133
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v6

    .line 2137
    or-int/2addr v5, v6

    .line 2138
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    if-nez v5, :cond_2c

    .line 2143
    .line 2144
    if-ne v6, v1, :cond_2b

    .line 2145
    .line 2146
    goto :goto_26

    .line 2147
    :cond_2b
    const/4 v13, 0x0

    .line 2148
    goto :goto_27

    .line 2149
    :cond_2c
    :goto_26
    new-instance v6, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;

    .line 2150
    .line 2151
    const/4 v13, 0x0

    .line 2152
    invoke-direct {v6, v4, v13, v10}, Lcom/openmusic/app/ui/player/MusicVideoLayoutKt$$ExternalSyntheticLambda8;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_27
    move-object/from16 v22, v6

    .line 2159
    .line 2160
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2161
    .line 2162
    const/16 v24, 0x0

    .line 2163
    .line 2164
    move-object/from16 v23, v2

    .line 2165
    .line 2166
    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QualityRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_23

    .line 2170
    :cond_2d
    const/4 v13, 0x0

    .line 2171
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2172
    .line 2173
    .line 2174
    const/4 v4, 0x1

    .line 2175
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_28

    .line 2179
    :cond_2e
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2180
    .line 2181
    .line 2182
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2183
    .line 2184
    return-object v0

    .line 2185
    :pswitch_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2186
    .line 2187
    move-object v5, v12

    .line 2188
    check-cast v5, Landroid/content/Context;

    .line 2189
    .line 2190
    move-object v6, v3

    .line 2191
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 2192
    .line 2193
    move-object/from16 v7, p1

    .line 2194
    .line 2195
    check-cast v7, Ljava/lang/String;

    .line 2196
    .line 2197
    move-object/from16 v9, p2

    .line 2198
    .line 2199
    check-cast v9, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 2200
    .line 2201
    move-object/from16 v0, p3

    .line 2202
    .line 2203
    check-cast v0, Ljava/lang/Boolean;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v8

    .line 2209
    const-string v0, "name"

    .line 2210
    .line 2211
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    const-string/jumbo v0, "privacy"

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;

    .line 2221
    .line 2222
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda260;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;ZLcom/openmusic/app/data/model/PlaylistPrivacy;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2229
    .line 2230
    return-object v0

    .line 2231
    :pswitch_f
    move-object v1, v13

    .line 2232
    const/4 v13, 0x0

    .line 2233
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 2234
    .line 2235
    check-cast v10, Ljava/util/List;

    .line 2236
    .line 2237
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2238
    .line 2239
    move-object/from16 v0, p1

    .line 2240
    .line 2241
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2242
    .line 2243
    move-object/from16 v2, p2

    .line 2244
    .line 2245
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2246
    .line 2247
    move-object/from16 v6, p3

    .line 2248
    .line 2249
    check-cast v6, Ljava/lang/Integer;

    .line 2250
    .line 2251
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2252
    .line 2253
    .line 2254
    move-result v6

    .line 2255
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    and-int/lit8 v0, v6, 0x11

    .line 2259
    .line 2260
    const/16 v5, 0x10

    .line 2261
    .line 2262
    if-eq v0, v5, :cond_2f

    .line 2263
    .line 2264
    const/4 v0, 0x1

    .line 2265
    :goto_29
    const/16 v17, 0x1

    .line 2266
    .line 2267
    goto :goto_2a

    .line 2268
    :cond_2f
    const/4 v0, 0x0

    .line 2269
    goto :goto_29

    .line 2270
    :goto_2a
    and-int/lit8 v5, v6, 0x1

    .line 2271
    .line 2272
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2273
    .line 2274
    invoke-virtual {v2, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    if-eqz v0, :cond_43

    .line 2279
    .line 2280
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2281
    .line 2282
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5

    .line 2286
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2287
    .line 2288
    const/4 v6, 0x0

    .line 2289
    invoke-static {v0, v7, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    iget-wide v6, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2294
    .line 2295
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2296
    .line 2297
    .line 2298
    move-result v6

    .line 2299
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v7

    .line 2303
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2308
    .line 2309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    .line 2311
    .line 2312
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2313
    .line 2314
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2315
    .line 2316
    .line 2317
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2318
    .line 2319
    if-eqz v9, :cond_30

    .line 2320
    .line 2321
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_2b

    .line 2325
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2326
    .line 2327
    .line 2328
    :goto_2b
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2329
    .line 2330
    invoke-static {v2, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2331
    .line 2332
    .line 2333
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2334
    .line 2335
    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v6

    .line 2342
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2343
    .line 2344
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2345
    .line 2346
    .line 2347
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2348
    .line 2349
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2350
    .line 2351
    .line 2352
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2353
    .line 2354
    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2355
    .line 2356
    .line 2357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2358
    .line 2359
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v15

    .line 2363
    const/16 v5, 0x14

    .line 2364
    .line 2365
    int-to-float v5, v5

    .line 2366
    const/16 v13, 0x8

    .line 2367
    .line 2368
    int-to-float v13, v13

    .line 2369
    invoke-static {v15, v5, v13, v13, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v15

    .line 2373
    move/from16 v16, v13

    .line 2374
    .line 2375
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2376
    .line 2377
    move/from16 v18, v5

    .line 2378
    .line 2379
    const/16 v5, 0x30

    .line 2380
    .line 2381
    invoke-static {v13, v4, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    move-object v5, v14

    .line 2386
    iget-wide v13, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2387
    .line 2388
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2389
    .line 2390
    .line 2391
    move-result v13

    .line 2392
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v14

    .line 2396
    invoke-static {v2, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v15

    .line 2400
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2401
    .line 2402
    .line 2403
    move-object/from16 p1, v5

    .line 2404
    .line 2405
    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2406
    .line 2407
    if-eqz v5, :cond_31

    .line 2408
    .line 2409
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2410
    .line 2411
    .line 2412
    goto :goto_2c

    .line 2413
    :cond_31
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2414
    .line 2415
    .line 2416
    :goto_2c
    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v13, v2, v7, v2, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-static {v2, v15, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2433
    .line 2434
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2435
    .line 2436
    .line 2437
    move-result v4

    .line 2438
    if-lez v4, :cond_32

    .line 2439
    .line 2440
    const v4, 0x16a21b64

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2447
    .line 2448
    .line 2449
    move-result v4

    .line 2450
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getWaiting()I

    .line 2451
    .line 2452
    .line 2453
    move-result v5

    .line 2454
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    const v6, 0x7f0f0007

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v6, v4, v5, v2}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    const/4 v6, 0x0

    .line 2470
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_2d

    .line 2474
    :cond_32
    const/4 v6, 0x0

    .line 2475
    const v4, 0x16a37d77

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2482
    .line 2483
    .line 2484
    const/4 v5, 0x0

    .line 2485
    :goto_2d
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2486
    .line 2487
    .line 2488
    move-result v4

    .line 2489
    if-lez v4, :cond_33

    .line 2490
    .line 2491
    const v4, 0x16a439c5

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2502
    .line 2503
    .line 2504
    move-result v6

    .line 2505
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v6

    .line 2509
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v6

    .line 2513
    const v7, 0x7f0f0005

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v7, v4, v6, v2}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v4

    .line 2520
    const/4 v6, 0x0

    .line 2521
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2522
    .line 2523
    .line 2524
    goto :goto_2e

    .line 2525
    :cond_33
    const/4 v6, 0x0

    .line 2526
    const v4, 0x16a59817

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2533
    .line 2534
    .line 2535
    const/4 v4, 0x0

    .line 2536
    :goto_2e
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2537
    .line 2538
    .line 2539
    move-result v6

    .line 2540
    if-lez v6, :cond_34

    .line 2541
    .line 2542
    const v6, 0x16a644a7

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2553
    .line 2554
    .line 2555
    move-result v7

    .line 2556
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7

    .line 2560
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v7

    .line 2564
    const v8, 0x7f0f0006

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v8, v6, v7, v2}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v15

    .line 2571
    const/4 v6, 0x0

    .line 2572
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2573
    .line 2574
    .line 2575
    goto :goto_2f

    .line 2576
    :cond_34
    const/4 v6, 0x0

    .line 2577
    const v7, 0x16a79b77

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2584
    .line 2585
    .line 2586
    const/4 v15, 0x0

    .line 2587
    :goto_2f
    filled-new-array {v5, v4, v15}, [Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v20

    .line 2595
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 2596
    .line 2597
    .line 2598
    move-result v4

    .line 2599
    if-eqz v4, :cond_35

    .line 2600
    .line 2601
    const v0, -0x7b23d32e

    .line 2602
    .line 2603
    .line 2604
    const v4, 0x7f110632

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v2, v0, v4, v2, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    :goto_30
    move-object/from16 v20, v0

    .line 2612
    .line 2613
    goto :goto_31

    .line 2614
    :cond_35
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v4

    .line 2618
    if-eqz v4, :cond_36

    .line 2619
    .line 2620
    const v0, -0x7b23cae7

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2627
    .line 2628
    .line 2629
    const/16 v24, 0x0

    .line 2630
    .line 2631
    const/16 v25, 0x3e

    .line 2632
    .line 2633
    const-string v21, " \u00b7 "

    .line 2634
    .line 2635
    const/16 v22, 0x0

    .line 2636
    .line 2637
    const/16 v23, 0x0

    .line 2638
    .line 2639
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v0

    .line 2643
    goto :goto_30

    .line 2644
    :cond_36
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    if-lez v4, :cond_37

    .line 2649
    .line 2650
    const v0, -0x7b23c4e7

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2654
    .line 2655
    .line 2656
    const/4 v6, 0x0

    .line 2657
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2658
    .line 2659
    .line 2660
    const/16 v24, 0x0

    .line 2661
    .line 2662
    const/16 v25, 0x3e

    .line 2663
    .line 2664
    const-string v21, " \u00b7 "

    .line 2665
    .line 2666
    const/16 v22, 0x0

    .line 2667
    .line 2668
    const/16 v23, 0x0

    .line 2669
    .line 2670
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    goto :goto_30

    .line 2675
    :cond_37
    const v4, -0x7b23c032

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2682
    .line 2683
    .line 2684
    move-result v4

    .line 2685
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getFinished()I

    .line 2686
    .line 2687
    .line 2688
    move-result v0

    .line 2689
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v0

    .line 2693
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    const v5, 0x7f0f0003

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v5, v4, v0, v2}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    const/4 v6, 0x0

    .line 2705
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2706
    .line 2707
    .line 2708
    goto :goto_30

    .line 2709
    :goto_31
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2710
    .line 2711
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 2716
    .line 2717
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2718
    .line 2719
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v4

    .line 2723
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2724
    .line 2725
    invoke-virtual {v4}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 2726
    .line 2727
    .line 2728
    move-result v4

    .line 2729
    if-lez v4, :cond_38

    .line 2730
    .line 2731
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v4

    .line 2735
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2736
    .line 2737
    invoke-virtual {v4}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2738
    .line 2739
    .line 2740
    move-result v4

    .line 2741
    if-nez v4, :cond_38

    .line 2742
    .line 2743
    const v4, -0x3e2ad144

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2747
    .line 2748
    .line 2749
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2750
    .line 2751
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v4

    .line 2755
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2756
    .line 2757
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->error:J

    .line 2758
    .line 2759
    const/4 v6, 0x0

    .line 2760
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2761
    .line 2762
    .line 2763
    :goto_32
    move-wide/from16 v22, v4

    .line 2764
    .line 2765
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2766
    .line 2767
    goto :goto_33

    .line 2768
    :cond_38
    const/4 v6, 0x0

    .line 2769
    const v4, -0x3e29678f

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2773
    .line 2774
    .line 2775
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2776
    .line 2777
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v4

    .line 2781
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2782
    .line 2783
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2784
    .line 2785
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2786
    .line 2787
    .line 2788
    goto :goto_32

    .line 2789
    :goto_33
    float-to-double v6, v5

    .line 2790
    const-wide/16 v8, 0x0

    .line 2791
    .line 2792
    cmpl-double v4, v6, v8

    .line 2793
    .line 2794
    if-lez v4, :cond_39

    .line 2795
    .line 2796
    goto :goto_34

    .line 2797
    :cond_39
    const-string v4, "invalid weight; must be greater than zero"

    .line 2798
    .line 2799
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    :goto_34
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2803
    .line 2804
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 2805
    .line 2806
    .line 2807
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 2808
    .line 2809
    .line 2810
    move-result v6

    .line 2811
    const/4 v5, 0x1

    .line 2812
    invoke-direct {v4, v6, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 2813
    .line 2814
    .line 2815
    const/16 v43, 0x0

    .line 2816
    .line 2817
    const v44, 0xfff8

    .line 2818
    .line 2819
    .line 2820
    const-wide/16 v24, 0x0

    .line 2821
    .line 2822
    const/16 v26, 0x0

    .line 2823
    .line 2824
    const/16 v27, 0x0

    .line 2825
    .line 2826
    const/16 v28, 0x0

    .line 2827
    .line 2828
    const-wide/16 v29, 0x0

    .line 2829
    .line 2830
    const/16 v31, 0x0

    .line 2831
    .line 2832
    const/16 v32, 0x0

    .line 2833
    .line 2834
    const-wide/16 v33, 0x0

    .line 2835
    .line 2836
    const/16 v35, 0x0

    .line 2837
    .line 2838
    const/16 v36, 0x0

    .line 2839
    .line 2840
    const/16 v37, 0x0

    .line 2841
    .line 2842
    const/16 v38, 0x0

    .line 2843
    .line 2844
    const/16 v39, 0x0

    .line 2845
    .line 2846
    const/16 v42, 0x0

    .line 2847
    .line 2848
    move-object/from16 v40, v0

    .line 2849
    .line 2850
    move-object/from16 v41, v2

    .line 2851
    .line 2852
    move-object/from16 v21, v4

    .line 2853
    .line 2854
    invoke-static/range {v20 .. v44}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2855
    .line 2856
    .line 2857
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2862
    .line 2863
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2864
    .line 2865
    .line 2866
    move-result v0

    .line 2867
    const/4 v4, 0x2

    .line 2868
    if-eqz v0, :cond_3c

    .line 2869
    .line 2870
    const v0, -0x3e25df98

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2877
    .line 2878
    .line 2879
    move-result v0

    .line 2880
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v5

    .line 2884
    if-nez v0, :cond_3a

    .line 2885
    .line 2886
    if-ne v5, v1, :cond_3b

    .line 2887
    .line 2888
    :cond_3a
    new-instance v5, Lio/ktor/http/Url$$ExternalSyntheticLambda0;

    .line 2889
    .line 2890
    invoke-direct {v5, v10, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;I)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2894
    .line 2895
    .line 2896
    :cond_3b
    move-object/from16 v20, v5

    .line 2897
    .line 2898
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2899
    .line 2900
    sget-object v26, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-136511033:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2901
    .line 2902
    const/high16 v28, 0x30000000

    .line 2903
    .line 2904
    const/16 v29, 0x1fe

    .line 2905
    .line 2906
    const/16 v21, 0x0

    .line 2907
    .line 2908
    const/16 v22, 0x0

    .line 2909
    .line 2910
    const/16 v23, 0x0

    .line 2911
    .line 2912
    const/16 v24, 0x0

    .line 2913
    .line 2914
    const/16 v25, 0x0

    .line 2915
    .line 2916
    move-object/from16 v27, v2

    .line 2917
    .line 2918
    invoke-static/range {v20 .. v29}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2919
    .line 2920
    .line 2921
    const/4 v6, 0x0

    .line 2922
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2923
    .line 2924
    .line 2925
    :goto_35
    const/4 v5, 0x1

    .line 2926
    goto :goto_36

    .line 2927
    :cond_3c
    const v0, -0x3e1c124a

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v0

    .line 2937
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v5

    .line 2941
    if-nez v0, :cond_3d

    .line 2942
    .line 2943
    if-ne v5, v1, :cond_3e

    .line 2944
    .line 2945
    :cond_3d
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;

    .line 2946
    .line 2947
    const/4 v0, 0x7

    .line 2948
    invoke-direct {v5, v12, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda119;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2952
    .line 2953
    .line 2954
    :cond_3e
    move-object/from16 v20, v5

    .line 2955
    .line 2956
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2957
    .line 2958
    sget-object v26, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$1553718416:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2959
    .line 2960
    const/high16 v28, 0x30000000

    .line 2961
    .line 2962
    const/16 v29, 0x1fe

    .line 2963
    .line 2964
    const/16 v21, 0x0

    .line 2965
    .line 2966
    const/16 v22, 0x0

    .line 2967
    .line 2968
    const/16 v23, 0x0

    .line 2969
    .line 2970
    const/16 v24, 0x0

    .line 2971
    .line 2972
    const/16 v25, 0x0

    .line 2973
    .line 2974
    move-object/from16 v27, v2

    .line 2975
    .line 2976
    invoke-static/range {v20 .. v29}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2977
    .line 2978
    .line 2979
    const/4 v6, 0x0

    .line 2980
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2981
    .line 2982
    .line 2983
    goto :goto_35

    .line 2984
    :goto_36
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2985
    .line 2986
    .line 2987
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v0

    .line 2991
    check-cast v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2992
    .line 2993
    invoke-virtual {v0}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 2994
    .line 2995
    .line 2996
    move-result v0

    .line 2997
    if-eqz v0, :cond_42

    .line 2998
    .line 2999
    const v0, 0x7fc4ce4e

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v0

    .line 3009
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v5

    .line 3013
    if-nez v0, :cond_3f

    .line 3014
    .line 3015
    if-ne v5, v1, :cond_40

    .line 3016
    .line 3017
    :cond_3f
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 3018
    .line 3019
    invoke-direct {v5, v4, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3023
    .line 3024
    .line 3025
    :cond_40
    move-object/from16 v20, v5

    .line 3026
    .line 3027
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 3028
    .line 3029
    move-object/from16 v5, p1

    .line 3030
    .line 3031
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3032
    .line 3033
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v0

    .line 3037
    const/4 v3, 0x0

    .line 3038
    move/from16 v6, v18

    .line 3039
    .line 3040
    invoke-static {v6, v3, v4, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v0

    .line 3044
    const/4 v7, 0x3

    .line 3045
    int-to-float v3, v7

    .line 3046
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v21

    .line 3050
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3051
    .line 3052
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v3

    .line 3056
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 3057
    .line 3058
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 3059
    .line 3060
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 3065
    .line 3066
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 3067
    .line 3068
    const v0, 0x3e3851ec    # 0.18f

    .line 3069
    .line 3070
    .line 3071
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 3072
    .line 3073
    .line 3074
    move-result-wide v24

    .line 3075
    const/4 v6, 0x0

    .line 3076
    int-to-float v0, v6

    .line 3077
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    if-ne v6, v1, :cond_41

    .line 3082
    .line 3083
    new-instance v6, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 3084
    .line 3085
    const/4 v1, 0x7

    .line 3086
    invoke-direct {v6, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    :cond_41
    move-object/from16 v28, v6

    .line 3093
    .line 3094
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 3095
    .line 3096
    const v30, 0x1b0030

    .line 3097
    .line 3098
    .line 3099
    const/16 v31, 0x0

    .line 3100
    .line 3101
    const/16 v26, 0x1

    .line 3102
    .line 3103
    move/from16 v27, v0

    .line 3104
    .line 3105
    move-object/from16 v29, v2

    .line 3106
    .line 3107
    move-wide/from16 v22, v3

    .line 3108
    .line 3109
    invoke-static/range {v20 .. v31}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3110
    .line 3111
    .line 3112
    move/from16 v0, v16

    .line 3113
    .line 3114
    const/4 v6, 0x0

    .line 3115
    invoke-static {v5, v0, v2, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 3116
    .line 3117
    .line 3118
    goto :goto_37

    .line 3119
    :cond_42
    const/4 v6, 0x0

    .line 3120
    const v0, 0x7fcecab7

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3127
    .line 3128
    .line 3129
    :goto_37
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3130
    .line 3131
    double-to-float v0, v0

    .line 3132
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3133
    .line 3134
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v1

    .line 3138
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 3139
    .line 3140
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 3141
    .line 3142
    const/16 v25, 0x30

    .line 3143
    .line 3144
    const/16 v26, 0x1

    .line 3145
    .line 3146
    const/16 v20, 0x0

    .line 3147
    .line 3148
    move/from16 v21, v0

    .line 3149
    .line 3150
    move-object/from16 v24, v2

    .line 3151
    .line 3152
    move-wide/from16 v22, v3

    .line 3153
    .line 3154
    invoke-static/range {v20 .. v26}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 3155
    .line 3156
    .line 3157
    const/4 v4, 0x1

    .line 3158
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3159
    .line 3160
    .line 3161
    goto :goto_38

    .line 3162
    :cond_43
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3163
    .line 3164
    .line 3165
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3166
    .line 3167
    return-object v0

    .line 3168
    :pswitch_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3169
    .line 3170
    move-object/from16 v46, v10

    .line 3171
    .line 3172
    check-cast v46, Ljava/lang/String;

    .line 3173
    .line 3174
    check-cast v12, Ljava/lang/String;

    .line 3175
    .line 3176
    move-object/from16 v0, p1

    .line 3177
    .line 3178
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 3179
    .line 3180
    move-object/from16 v1, p2

    .line 3181
    .line 3182
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3183
    .line 3184
    move-object/from16 v2, p3

    .line 3185
    .line 3186
    check-cast v2, Ljava/lang/Integer;

    .line 3187
    .line 3188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3189
    .line 3190
    .line 3191
    move-result v2

    .line 3192
    const-string v4, "$this$AlertScaffold"

    .line 3193
    .line 3194
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3195
    .line 3196
    .line 3197
    and-int/lit8 v0, v2, 0x11

    .line 3198
    .line 3199
    const/16 v5, 0x10

    .line 3200
    .line 3201
    if-eq v0, v5, :cond_44

    .line 3202
    .line 3203
    const/4 v8, 0x1

    .line 3204
    :goto_39
    const/16 v17, 0x1

    .line 3205
    .line 3206
    goto :goto_3a

    .line 3207
    :cond_44
    const/4 v8, 0x0

    .line 3208
    goto :goto_39

    .line 3209
    :goto_3a
    and-int/lit8 v0, v2, 0x1

    .line 3210
    .line 3211
    move-object v6, v1

    .line 3212
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 3213
    .line 3214
    invoke-virtual {v6, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 3215
    .line 3216
    .line 3217
    move-result v0

    .line 3218
    if-eqz v0, :cond_46

    .line 3219
    .line 3220
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 3221
    .line 3222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3223
    .line 3224
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v1

    .line 3228
    int-to-float v2, v5

    .line 3229
    const/16 v4, 0x13

    .line 3230
    .line 3231
    int-to-float v4, v4

    .line 3232
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v1

    .line 3236
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3237
    .line 3238
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 3239
    .line 3240
    const/16 v10, 0x30

    .line 3241
    .line 3242
    invoke-static {v4, v2, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v2

    .line 3246
    iget-wide v4, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 3247
    .line 3248
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3249
    .line 3250
    .line 3251
    move-result v4

    .line 3252
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v5

    .line 3256
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v1

    .line 3260
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 3261
    .line 3262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3263
    .line 3264
    .line 3265
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 3266
    .line 3267
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 3268
    .line 3269
    .line 3270
    iget-boolean v8, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 3271
    .line 3272
    if-eqz v8, :cond_45

    .line 3273
    .line 3274
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3275
    .line 3276
    .line 3277
    goto :goto_3b

    .line 3278
    :cond_45
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 3279
    .line 3280
    .line 3281
    :goto_3b
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3282
    .line 3283
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3284
    .line 3285
    .line 3286
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3287
    .line 3288
    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3289
    .line 3290
    .line 3291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v2

    .line 3295
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3296
    .line 3297
    invoke-static {v6, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3298
    .line 3299
    .line 3300
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 3301
    .line 3302
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3303
    .line 3304
    .line 3305
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3306
    .line 3307
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3308
    .line 3309
    .line 3310
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3311
    .line 3312
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v2

    .line 3316
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 3317
    .line 3318
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 3319
    .line 3320
    const/16 v4, 0x11

    .line 3321
    .line 3322
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 3323
    .line 3324
    .line 3325
    move-result-wide v23

    .line 3326
    sget-object v25, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 3327
    .line 3328
    const/16 v34, 0x0

    .line 3329
    .line 3330
    const v35, 0xfffff9

    .line 3331
    .line 3332
    .line 3333
    const-wide/16 v21, 0x0

    .line 3334
    .line 3335
    const/16 v26, 0x0

    .line 3336
    .line 3337
    const-wide/16 v27, 0x0

    .line 3338
    .line 3339
    const/16 v29, 0x0

    .line 3340
    .line 3341
    const/16 v30, 0x0

    .line 3342
    .line 3343
    const/16 v31, 0x0

    .line 3344
    .line 3345
    const-wide/16 v32, 0x0

    .line 3346
    .line 3347
    move-object/from16 v20, v2

    .line 3348
    .line 3349
    invoke-static/range {v20 .. v35}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v66

    .line 3353
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3354
    .line 3355
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v5

    .line 3359
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 3360
    .line 3361
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 3362
    .line 3363
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 3364
    .line 3365
    const/4 v10, 0x3

    .line 3366
    invoke-direct {v5, v10}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 3367
    .line 3368
    .line 3369
    const/16 v69, 0x0

    .line 3370
    .line 3371
    const v70, 0xfdfa

    .line 3372
    .line 3373
    .line 3374
    const/16 v47, 0x0

    .line 3375
    .line 3376
    const-wide/16 v50, 0x0

    .line 3377
    .line 3378
    const/16 v52, 0x0

    .line 3379
    .line 3380
    const/16 v53, 0x0

    .line 3381
    .line 3382
    const/16 v54, 0x0

    .line 3383
    .line 3384
    const-wide/16 v55, 0x0

    .line 3385
    .line 3386
    const/16 v57, 0x0

    .line 3387
    .line 3388
    const-wide/16 v59, 0x0

    .line 3389
    .line 3390
    const/16 v61, 0x0

    .line 3391
    .line 3392
    const/16 v62, 0x0

    .line 3393
    .line 3394
    const/16 v63, 0x0

    .line 3395
    .line 3396
    const/16 v64, 0x0

    .line 3397
    .line 3398
    const/16 v65, 0x0

    .line 3399
    .line 3400
    const/16 v68, 0x0

    .line 3401
    .line 3402
    move-object/from16 v58, v5

    .line 3403
    .line 3404
    move-object/from16 v67, v6

    .line 3405
    .line 3406
    move-wide/from16 v48, v7

    .line 3407
    .line 3408
    invoke-static/range {v46 .. v70}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3409
    .line 3410
    .line 3411
    int-to-float v5, v9

    .line 3412
    const/16 v24, 0x0

    .line 3413
    .line 3414
    const/16 v25, 0xd

    .line 3415
    .line 3416
    const/16 v21, 0x0

    .line 3417
    .line 3418
    const/16 v23, 0x0

    .line 3419
    .line 3420
    move-object/from16 v20, v0

    .line 3421
    .line 3422
    move/from16 v22, v5

    .line 3423
    .line 3424
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v48

    .line 3428
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 3433
    .line 3434
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 3435
    .line 3436
    const/16 v1, 0xd

    .line 3437
    .line 3438
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 3439
    .line 3440
    .line 3441
    move-result-wide v23

    .line 3442
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 3443
    .line 3444
    .line 3445
    move-result-wide v32

    .line 3446
    const v35, 0xfdfffd

    .line 3447
    .line 3448
    .line 3449
    const-wide/16 v21, 0x0

    .line 3450
    .line 3451
    const/16 v25, 0x0

    .line 3452
    .line 3453
    move-object/from16 v20, v0

    .line 3454
    .line 3455
    invoke-static/range {v20 .. v35}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v67

    .line 3459
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v0

    .line 3463
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 3464
    .line 3465
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 3466
    .line 3467
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 3468
    .line 3469
    const/4 v7, 0x3

    .line 3470
    invoke-direct {v2, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 3471
    .line 3472
    .line 3473
    const/16 v70, 0x0

    .line 3474
    .line 3475
    const v71, 0xfdf8

    .line 3476
    .line 3477
    .line 3478
    const-wide/16 v51, 0x0

    .line 3479
    .line 3480
    const/16 v55, 0x0

    .line 3481
    .line 3482
    const-wide/16 v56, 0x0

    .line 3483
    .line 3484
    const/16 v58, 0x0

    .line 3485
    .line 3486
    const-wide/16 v60, 0x0

    .line 3487
    .line 3488
    const/16 v65, 0x0

    .line 3489
    .line 3490
    const/16 v66, 0x0

    .line 3491
    .line 3492
    const/16 v69, 0x30

    .line 3493
    .line 3494
    move-wide/from16 v49, v0

    .line 3495
    .line 3496
    move-object/from16 v59, v2

    .line 3497
    .line 3498
    move-object/from16 v68, v6

    .line 3499
    .line 3500
    move-object/from16 v47, v12

    .line 3501
    .line 3502
    invoke-static/range {v47 .. v71}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3503
    .line 3504
    .line 3505
    const/4 v4, 0x1

    .line 3506
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 3507
    .line 3508
    .line 3509
    const v0, 0x104000a

    .line 3510
    .line 3511
    .line 3512
    invoke-static {v6, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v1

    .line 3516
    const/16 v7, 0x30

    .line 3517
    .line 3518
    const/16 v8, 0x18

    .line 3519
    .line 3520
    const/4 v2, 0x1

    .line 3521
    const/4 v4, 0x0

    .line 3522
    const/4 v5, 0x0

    .line 3523
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertAction(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 3524
    .line 3525
    .line 3526
    goto :goto_3c

    .line 3527
    :cond_46
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 3528
    .line 3529
    .line 3530
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3531
    .line 3532
    return-object v0

    .line 3533
    :pswitch_11
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 3534
    .line 3535
    check-cast v10, Ljava/lang/String;

    .line 3536
    .line 3537
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 3538
    .line 3539
    move-object/from16 v0, p1

    .line 3540
    .line 3541
    check-cast v0, Ljava/lang/Integer;

    .line 3542
    .line 3543
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3544
    .line 3545
    .line 3546
    move-result v0

    .line 3547
    move-object/from16 v1, p2

    .line 3548
    .line 3549
    check-cast v1, Ljava/lang/Integer;

    .line 3550
    .line 3551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3552
    .line 3553
    .line 3554
    move-object/from16 v1, p3

    .line 3555
    .line 3556
    check-cast v1, Ljava/lang/Integer;

    .line 3557
    .line 3558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3559
    .line 3560
    .line 3561
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 3562
    .line 3563
    if-nez v0, :cond_47

    .line 3564
    .line 3565
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;

    .line 3566
    .line 3567
    const/4 v6, 0x0

    .line 3568
    invoke-direct {v0, v12, v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 3569
    .line 3570
    .line 3571
    invoke-virtual {v3, v10, v0}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3572
    .line 3573
    .line 3574
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;

    .line 3575
    .line 3576
    const/4 v1, 0x5

    .line 3577
    invoke-direct {v0, v12, v1}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 3578
    .line 3579
    .line 3580
    invoke-virtual {v3, v10, v0}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3581
    .line 3582
    .line 3583
    :cond_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3584
    .line 3585
    return-object v0

    .line 3586
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
