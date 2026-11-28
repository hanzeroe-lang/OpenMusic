.class public abstract Lcom/openmusic/app/ui/screens/MonochromePageKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final Bad:J

.field public static final Good:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff34c759L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 11
    .line 12
    const-wide v0, 0xffff453aL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 22
    .line 23
    return-void
.end method

.method public static final Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x3f94b682

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 53
    .line 54
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 55
    .line 56
    const v1, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 64
    .line 65
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x4

    .line 70
    int-to-float v1, v1

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4, v1, v3, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v1, v4, p1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 106
    .line 107
    .line 108
    iget-boolean v6, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {p1, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 125
    .line 126
    invoke-static {p1, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 134
    .line 135
    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 139
    .line 140
    invoke-static {p1, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x6

    .line 149
    invoke-static {v0, p0, p1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;

    .line 163
    .line 164
    const/16 v1, 0xb

    .line 165
    .line 166
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda241;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method public static final ComingUp(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, -0x61d07781

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Lcom/openmusic/app/playback/DirectSourceGate;->ahead:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {v3, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 68
    .line 69
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 70
    .line 71
    const v6, 0x7f110444

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v6}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;

    .line 82
    .line 83
    invoke-direct {v2, v3, v4, v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;J)V

    .line 84
    .line 85
    .line 86
    const v3, -0x540027e4

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-static {v2, v1, v3}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f110445

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 111
    .line 112
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    int-to-float v9, v7

    .line 116
    int-to-float v10, v3

    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0xc

    .line 119
    .line 120
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const v25, 0xfff8

    .line 130
    .line 131
    .line 132
    move-object/from16 v22, v1

    .line 133
    .line 134
    move-object v1, v2

    .line 135
    move-object v2, v3

    .line 136
    move-wide v3, v4

    .line 137
    move-object/from16 v21, v6

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v23, 0x30

    .line 161
    .line 162
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object/from16 v22, v1

    .line 167
    .line 168
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 178
    .line 179
    const/16 v3, 0xf

    .line 180
    .line 181
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    return-void
.end method

.method public static final Field-Tu1Tvio(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v1, -0x564920fa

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
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p7, v2

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    const/high16 v4, 0x30000

    .line 55
    .line 56
    and-int v4, p7, v4

    .line 57
    .line 58
    const/high16 v7, 0x20000

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move v4, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/high16 v4, 0x10000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_4
    const v4, 0x12493

    .line 74
    .line 75
    .line 76
    and-int/2addr v4, v2

    .line 77
    const v8, 0x12492

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-eq v4, v8, :cond_5

    .line 83
    .line 84
    move v4, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v4, v10

    .line 87
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v8, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_b

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static {v8, v4, v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 131
    .line 132
    .line 133
    iget-boolean v14, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 134
    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 164
    .line 165
    invoke-static {v0, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    const v4, 0x66b78779

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 192
    .line 193
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 194
    .line 195
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 202
    .line 203
    iget-wide v11, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 204
    .line 205
    const v8, 0x3f333333    # 0.7f

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    shr-int/lit8 v8, v2, 0x6

    .line 213
    .line 214
    and-int/lit8 v29, v8, 0xe

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const v31, 0xfffa

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move v13, v9

    .line 223
    move v14, v10

    .line 224
    move-wide v9, v11

    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    move v15, v13

    .line 228
    const/4 v13, 0x0

    .line 229
    move/from16 v16, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move/from16 v17, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move/from16 v19, v16

    .line 236
    .line 237
    move/from16 v18, v17

    .line 238
    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    move/from16 v20, v18

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    move/from16 v21, v19

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move/from16 v22, v20

    .line 250
    .line 251
    move/from16 v23, v21

    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    move/from16 v24, v22

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    move/from16 v25, v23

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    move/from16 v26, v24

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    move/from16 v27, v25

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move/from16 v28, v26

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    move/from16 v32, v28

    .line 276
    .line 277
    move-object/from16 v28, v0

    .line 278
    .line 279
    move/from16 v0, v32

    .line 280
    .line 281
    move/from16 v32, v7

    .line 282
    .line 283
    move-object v7, v3

    .line 284
    move/from16 v3, v32

    .line 285
    .line 286
    move/from16 v32, v27

    .line 287
    .line 288
    move-object/from16 v27, v4

    .line 289
    .line 290
    move/from16 v4, v32

    .line 291
    .line 292
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, v28

    .line 296
    .line 297
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    move v3, v7

    .line 302
    move v4, v10

    .line 303
    move-object v7, v0

    .line 304
    move v0, v9

    .line 305
    const v8, 0x66b98376

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 312
    .line 313
    .line 314
    :goto_6
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 315
    .line 316
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 321
    .line 322
    iget-object v9, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 323
    .line 324
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 325
    .line 326
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 331
    .line 332
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const v24, 0xfffffe

    .line 337
    .line 338
    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const-wide/16 v21, 0x0

    .line 352
    .line 353
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 364
    .line 365
    iget-wide v12, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 366
    .line 367
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v12, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 371
    .line 372
    const/4 v8, 0x7

    .line 373
    const/16 v10, 0x73

    .line 374
    .line 375
    move/from16 v13, p3

    .line 376
    .line 377
    invoke-direct {v12, v4, v13, v8, v10}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 378
    .line 379
    .line 380
    const/high16 v8, 0x70000

    .line 381
    .line 382
    and-int/2addr v8, v2

    .line 383
    if-ne v8, v3, :cond_8

    .line 384
    .line 385
    move v4, v0

    .line 386
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-nez v4, :cond_9

    .line 391
    .line 392
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 393
    .line 394
    if-ne v3, v4, :cond_a

    .line 395
    .line 396
    :cond_9
    new-instance v3, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    const/4 v4, 0x1

    .line 399
    invoke-direct {v3, v6, v4}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    move-object v15, v3

    .line 406
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    new-instance v14, Landroidx/compose/foundation/text/KeyboardActions;

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x3e

    .line 417
    .line 418
    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 419
    .line 420
    .line 421
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 422
    .line 423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    and-int/lit8 v2, v2, 0xe

    .line 430
    .line 431
    const v4, 0x60001b0

    .line 432
    .line 433
    .line 434
    or-int v23, v2, v4

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const v25, 0xbe18

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    move-object v13, v14

    .line 443
    const/4 v14, 0x1

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v8, p1

    .line 452
    .line 453
    move-object/from16 v22, v7

    .line 454
    .line 455
    move-object/from16 v20, v9

    .line 456
    .line 457
    move-object v7, v1

    .line 458
    move-object v9, v3

    .line 459
    invoke-static/range {v7 .. v25}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v7, v22

    .line 463
    .line 464
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_b
    move-object v7, v0

    .line 469
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-eqz v8, :cond_c

    .line 477
    .line 478
    new-instance v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda23;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move/from16 v4, p3

    .line 487
    .line 488
    move/from16 v7, p7

    .line 489
    .line 490
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;I)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_c
    return-void
.end method

.method public static final InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, 0x3f94c09a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v4

    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v2, p1

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v5, p6, 0x4

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move-wide/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-wide/from16 v5, p2

    .line 62
    .line 63
    :cond_4
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v7

    .line 66
    and-int/lit16 v7, v1, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v8, :cond_5

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_b

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v7, p5, 0x1

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v7, p6, 0x4

    .line 103
    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    :goto_5
    and-int/lit16 v1, v1, -0x381

    .line 107
    .line 108
    :cond_7
    move-wide/from16 v25, v5

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    :goto_6
    and-int/lit8 v7, p6, 0x4

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 122
    .line 123
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 127
    .line 128
    .line 129
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    int-to-float v4, v4

    .line 140
    const/16 v11, 0x9

    .line 141
    .line 142
    int-to-float v11, v11

    .line 143
    invoke-static {v8, v4, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    const/4 v12, 0x6

    .line 150
    invoke-static {v5, v11, v0, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v0, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 179
    .line 180
    if-eqz v15, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v0, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 209
    .line 210
    invoke-static {v0, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 225
    .line 226
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 227
    .line 228
    sget-object v11, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 229
    .line 230
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Landroidx/compose/material3/ColorScheme;

    .line 235
    .line 236
    iget-wide v13, v11, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 237
    .line 238
    move-wide v15, v13

    .line 239
    float-to-double v12, v7

    .line 240
    const-wide/16 v17, 0x0

    .line 241
    .line 242
    cmpl-double v11, v12, v17

    .line 243
    .line 244
    if-lez v11, :cond_a

    .line 245
    .line 246
    :goto_9
    move v11, v1

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    const-string v11, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 255
    .line 256
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-direct {v1, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v22, v11, 0xe

    .line 267
    .line 268
    const/16 v23, 0xc30

    .line 269
    .line 270
    const v24, 0xd7f8

    .line 271
    .line 272
    .line 273
    move v7, v4

    .line 274
    move-object v10, v5

    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    move-object v12, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    move v13, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move-object/from16 v20, v8

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    move/from16 v17, v9

    .line 285
    .line 286
    move-object v14, v10

    .line 287
    const-wide/16 v9, 0x0

    .line 288
    .line 289
    move/from16 v18, v11

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v19, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move/from16 v21, v13

    .line 296
    .line 297
    move-object/from16 v27, v14

    .line 298
    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    move-wide v2, v15

    .line 302
    const/4 v15, 0x2

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move/from16 v28, v17

    .line 306
    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    move/from16 v29, v18

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    move-object/from16 v30, v19

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    move/from16 v32, v21

    .line 318
    .line 319
    move-object/from16 v33, v27

    .line 320
    .line 321
    move/from16 v31, v29

    .line 322
    .line 323
    move-object/from16 v34, v30

    .line 324
    .line 325
    move-object/from16 v21, v0

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, v21

    .line 333
    .line 334
    move/from16 v13, v32

    .line 335
    .line 336
    move-object/from16 v12, v34

    .line 337
    .line 338
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, v33

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 352
    .line 353
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 354
    .line 355
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 356
    .line 357
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 358
    .line 359
    const/4 v2, 0x6

    .line 360
    invoke-direct {v12, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 361
    .line 362
    .line 363
    move/from16 v11, v31

    .line 364
    .line 365
    shr-int/lit8 v2, v11, 0x3

    .line 366
    .line 367
    and-int/lit8 v2, v2, 0xe

    .line 368
    .line 369
    const/high16 v3, 0x30000

    .line 370
    .line 371
    or-int/2addr v2, v3

    .line 372
    and-int/lit16 v3, v11, 0x380

    .line 373
    .line 374
    or-int v22, v2, v3

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const v24, 0xfdda

    .line 379
    .line 380
    .line 381
    move-object/from16 v20, v1

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    const-wide/16 v9, 0x0

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const-wide/16 v13, 0x0

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-wide/from16 v2, v25

    .line 393
    .line 394
    move-object/from16 v0, p1

    .line 395
    .line 396
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v21

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    move-wide v5, v2

    .line 406
    goto :goto_b

    .line 407
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    new-instance v2, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;

    .line 417
    .line 418
    move-object/from16 v3, p0

    .line 419
    .line 420
    move-object/from16 v7, p1

    .line 421
    .line 422
    move/from16 v4, p5

    .line 423
    .line 424
    move/from16 v8, p6

    .line 425
    .line 426
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;IJLjava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    :cond_c
    return-void
.end method

.method public static final MonochromeContent(Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p0

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x6d55c5c5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v10

    .line 19
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {v1, v5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 61
    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_1
    move-object/from16 v17, v2

    .line 67
    .line 68
    check-cast v17, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    if-nez v17, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_20

    .line 79
    .line 80
    new-instance v3, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v2, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Lcom/openmusic/app/data/sources/MonochromeSource$Companion;->serversOf(Lcom/openmusic/app/data/sources/SourceConfig;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v26

    .line 94
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-ne v2, v12, :cond_4

    .line 101
    .line 102
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 103
    .line 104
    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v13, v2

    .line 112
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v12, :cond_5

    .line 119
    .line 120
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 121
    .line 122
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v14, v2

    .line 129
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v12, :cond_6

    .line 136
    .line 137
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v15, v2

    .line 147
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 156
    .line 157
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 164
    .line 165
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 166
    .line 167
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 172
    .line 173
    move-object/from16 p0, v12

    .line 174
    .line 175
    move-object/from16 v16, v13

    .line 176
    .line 177
    iget-wide v12, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 178
    .line 179
    iget-object v2, v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values:Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    :cond_7
    move v2, v10

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_9
    move-object v8, v2

    .line 196
    check-cast v8, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 197
    .line 198
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    move-object v8, v2

    .line 205
    check-cast v8, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 206
    .line 207
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;

    .line 212
    .line 213
    iget-boolean v8, v8, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ok:Z

    .line 214
    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    const v14, 0x7f1100fa

    .line 225
    .line 226
    .line 227
    if-nez v8, :cond_a

    .line 228
    .line 229
    const v2, -0x6efaefef

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    const v2, 0x7f110456

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 243
    .line 244
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 252
    .line 253
    .line 254
    :goto_3
    move-object/from16 v19, v15

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    const v2, -0x6efae69b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v14}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 281
    .line 282
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_c

    .line 298
    .line 299
    const v2, -0x6efaddcb

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    const v2, 0x7f110458

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 313
    .line 314
    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    if-eqz v2, :cond_d

    .line 326
    .line 327
    const v2, -0x6efad3b1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    const v2, 0x7f110457

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 341
    .line 342
    move-object/from16 v19, v15

    .line 343
    .line 344
    sget-wide v14, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 345
    .line 346
    invoke-direct {v8, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    move-object/from16 v19, v15

    .line 358
    .line 359
    const v2, -0x6efacb10

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    const v2, 0x7f110455

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 373
    .line 374
    sget-wide v14, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 375
    .line 376
    invoke-direct {v8, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    move-object/from16 v27, v8

    .line 391
    .line 392
    check-cast v27, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 399
    .line 400
    iget-wide v14, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 401
    .line 402
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 403
    .line 404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-wide/from16 v23, v6

    .line 415
    .line 416
    const/16 v7, 0xe

    .line 417
    .line 418
    invoke-static {v9, v8, v10, v7}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6}, Landroidx/compose/foundation/layout/OffsetKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/16 v8, 0x14

    .line 431
    .line 432
    int-to-float v8, v8

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v7, 0x2

    .line 435
    invoke-static {v8, v9, v7, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v28

    .line 439
    const/16 v6, 0x18

    .line 440
    .line 441
    int-to-float v6, v6

    .line 442
    const/16 v33, 0x7

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    move/from16 v32, v6

    .line 451
    .line 452
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 457
    .line 458
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 459
    .line 460
    invoke-static {v9, v7, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 465
    .line 466
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget-object v30, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 479
    .line 480
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move/from16 v30, v10

    .line 484
    .line 485
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 488
    .line 489
    .line 490
    iget-boolean v1, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 491
    .line 492
    if-eqz v1, :cond_e

    .line 493
    .line 494
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 499
    .line 500
    .line 501
    :goto_5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 502
    .line 503
    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 507
    .line 508
    invoke-static {v5, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    move-wide/from16 v32, v12

    .line 516
    .line 517
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 518
    .line 519
    invoke-static {v5, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 523
    .line 524
    invoke-static {v5, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 525
    .line 526
    .line 527
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 528
    .line 529
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 533
    .line 534
    move-wide/from16 v34, v14

    .line 535
    .line 536
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 537
    .line 538
    const/16 v15, 0x30

    .line 539
    .line 540
    move-object/from16 v30, v7

    .line 541
    .line 542
    invoke-static {v6, v14, v5, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    move-object/from16 v36, v14

    .line 547
    .line 548
    iget-wide v14, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 549
    .line 550
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    move-object/from16 v37, v6

    .line 559
    .line 560
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 565
    .line 566
    .line 567
    iget-boolean v0, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 568
    .line 569
    if-eqz v0, :cond_f

    .line 570
    .line 571
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_6
    invoke-static {v5, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v14, v5, v12, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    const/16 v0, 0x38

    .line 591
    .line 592
    int-to-float v0, v0

    .line 593
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/16 v6, 0x10

    .line 598
    .line 599
    int-to-float v6, v6

    .line 600
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const v6, 0x3ee66666    # 0.45f

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 616
    .line 617
    invoke-direct {v14, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 618
    .line 619
    .line 620
    const v6, 0x3df5c28f    # 0.12f

    .line 621
    .line 622
    .line 623
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 628
    .line 629
    invoke-direct {v15, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 630
    .line 631
    .line 632
    filled-new-array {v14, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v39

    .line 640
    new-instance v38, Landroidx/compose/ui/graphics/LinearGradient;

    .line 641
    .line 642
    const/16 v40, 0x0

    .line 643
    .line 644
    const-wide/16 v41, 0x0

    .line 645
    .line 646
    const-wide v43, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    const/16 v45, 0x0

    .line 652
    .line 653
    invoke-direct/range {v38 .. v45}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v6, v38

    .line 657
    .line 658
    const/4 v14, 0x6

    .line 659
    const/4 v15, 0x0

    .line 660
    invoke-static {v0, v6, v15, v14}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    iget-wide v14, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 672
    .line 673
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 686
    .line 687
    .line 688
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 689
    .line 690
    if-eqz v15, :cond_10

    .line 691
    .line 692
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_7

    .line 696
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 697
    .line 698
    .line 699
    :goto_7
    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v5, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v5, v12, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v5, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    move-object v0, v1

    .line 712
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/16 v6, 0x1c

    .line 717
    .line 718
    int-to-float v6, v6

    .line 719
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const/16 v7, 0x1b0

    .line 724
    .line 725
    move-object v14, v8

    .line 726
    const/4 v8, 0x0

    .line 727
    move-object v15, v2

    .line 728
    const/4 v2, 0x0

    .line 729
    move-object/from16 v46, v15

    .line 730
    .line 731
    move-object/from16 v47, v30

    .line 732
    .line 733
    move-object/from16 v22, v37

    .line 734
    .line 735
    const/16 v15, 0xe

    .line 736
    .line 737
    move-wide/from16 v37, v3

    .line 738
    .line 739
    move-object v3, v6

    .line 740
    move-object v6, v5

    .line 741
    move-wide/from16 v4, v23

    .line 742
    .line 743
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    move-wide v3, v4

    .line 747
    move-object v5, v6

    .line 748
    const/4 v1, 0x1

    .line 749
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 750
    .line 751
    .line 752
    int-to-float v1, v15

    .line 753
    move-object/from16 v2, v46

    .line 754
    .line 755
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 760
    .line 761
    .line 762
    const/high16 v1, 0x3f800000    # 1.0f

    .line 763
    .line 764
    float-to-double v6, v1

    .line 765
    const-wide/16 v23, 0x0

    .line 766
    .line 767
    cmpl-double v6, v6, v23

    .line 768
    .line 769
    if-lez v6, :cond_11

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_11
    const-string v6, "invalid weight; must be greater than zero"

    .line 773
    .line 774
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :goto_8
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 778
    .line 779
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    const/4 v7, 0x1

    .line 787
    invoke-direct {v6, v1, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v8, v47

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    invoke-static {v9, v8, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    move-object v15, v2

    .line 798
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 799
    .line 800
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 813
    .line 814
    .line 815
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 816
    .line 817
    if-eqz v9, :cond_12

    .line 818
    .line 819
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 824
    .line 825
    .line 826
    :goto_9
    invoke-static {v5, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v5, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v5, v12, v5, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 839
    .line 840
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 845
    .line 846
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 847
    .line 848
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    const v25, 0xffda

    .line 853
    .line 854
    .line 855
    move-object v6, v1

    .line 856
    const-string v1, "Monochrome"

    .line 857
    .line 858
    move-object/from16 v21, v2

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    move-object/from16 v23, v6

    .line 862
    .line 863
    move-object/from16 v9, v22

    .line 864
    .line 865
    move-object/from16 v22, v5

    .line 866
    .line 867
    const-wide/16 v5, 0x0

    .line 868
    .line 869
    move/from16 v30, v7

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    move-object/from16 v39, v9

    .line 873
    .line 874
    const/4 v9, 0x0

    .line 875
    move-object/from16 v40, v10

    .line 876
    .line 877
    move-object/from16 v41, v11

    .line 878
    .line 879
    const-wide/16 v10, 0x0

    .line 880
    .line 881
    move-object/from16 v42, v12

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    move-object/from16 v43, v13

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    move-object/from16 v44, v14

    .line 888
    .line 889
    move-object/from16 v46, v15

    .line 890
    .line 891
    const-wide/16 v14, 0x0

    .line 892
    .line 893
    move-object/from16 v45, v16

    .line 894
    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    move-object/from16 v47, v17

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    move-object/from16 v48, v18

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    move-object/from16 v49, v19

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const v50, 0x7f1100fa

    .line 910
    .line 911
    .line 912
    const/16 v20, 0x0

    .line 913
    .line 914
    move-object/from16 v51, v23

    .line 915
    .line 916
    const v23, 0x30006

    .line 917
    .line 918
    .line 919
    move-object/from16 v60, p0

    .line 920
    .line 921
    move-object/from16 v28, v0

    .line 922
    .line 923
    move-wide/from16 v53, v34

    .line 924
    .line 925
    move-object/from16 v62, v36

    .line 926
    .line 927
    move-object/from16 v0, v39

    .line 928
    .line 929
    move-object/from16 v57, v41

    .line 930
    .line 931
    move-object/from16 v56, v42

    .line 932
    .line 933
    move-object/from16 v58, v43

    .line 934
    .line 935
    move-object/from16 v55, v44

    .line 936
    .line 937
    move-object/from16 v52, v45

    .line 938
    .line 939
    move-object/from16 v61, v46

    .line 940
    .line 941
    move-object/from16 v59, v51

    .line 942
    .line 943
    const/16 v34, 0x0

    .line 944
    .line 945
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 946
    .line 947
    .line 948
    move-wide/from16 v29, v3

    .line 949
    .line 950
    move-object/from16 v5, v22

    .line 951
    .line 952
    move-object/from16 v1, v62

    .line 953
    .line 954
    const/16 v2, 0x30

    .line 955
    .line 956
    invoke-static {v0, v1, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 961
    .line 962
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    move-object/from16 v3, v61

    .line 971
    .line 972
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 977
    .line 978
    .line 979
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 980
    .line 981
    if-eqz v6, :cond_13

    .line 982
    .line 983
    move-object/from16 v6, v40

    .line 984
    .line 985
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 986
    .line 987
    .line 988
    :goto_a
    move-object/from16 v6, v28

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 992
    .line 993
    .line 994
    goto :goto_a

    .line 995
    :goto_b
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v14, v55

    .line 999
    .line 1000
    invoke-static {v5, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v0, v56

    .line 1004
    .line 1005
    move-object/from16 v2, v57

    .line 1006
    .line 1007
    invoke-static {v1, v5, v0, v5, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v0, v58

    .line 1011
    .line 1012
    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v0, 0x8

    .line 1016
    .line 1017
    int-to-float v0, v0

    .line 1018
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1023
    .line 1024
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1029
    .line 1030
    move-wide/from16 v6, v53

    .line 1031
    .line 1032
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const/4 v1, 0x0

    .line 1037
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v0, 0x6

    .line 1041
    int-to-float v2, v0

    .line 1042
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v4, v59

    .line 1050
    .line 1051
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 1056
    .line 1057
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const v25, 0xfffa

    .line 1062
    .line 1063
    .line 1064
    move v7, v2

    .line 1065
    const/4 v2, 0x0

    .line 1066
    move-object/from16 v22, v5

    .line 1067
    .line 1068
    move-object/from16 v21, v6

    .line 1069
    .line 1070
    const-wide/16 v5, 0x0

    .line 1071
    .line 1072
    move v8, v7

    .line 1073
    const/4 v7, 0x0

    .line 1074
    move v9, v8

    .line 1075
    const/4 v8, 0x0

    .line 1076
    move v10, v9

    .line 1077
    const/4 v9, 0x0

    .line 1078
    move v12, v10

    .line 1079
    const-wide/16 v10, 0x0

    .line 1080
    .line 1081
    move v13, v12

    .line 1082
    const/4 v12, 0x0

    .line 1083
    move v14, v13

    .line 1084
    const/4 v13, 0x0

    .line 1085
    move/from16 v16, v14

    .line 1086
    .line 1087
    const-wide/16 v14, 0x0

    .line 1088
    .line 1089
    move/from16 v17, v16

    .line 1090
    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    move/from16 v18, v17

    .line 1094
    .line 1095
    const/16 v17, 0x0

    .line 1096
    .line 1097
    move/from16 v19, v18

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    move/from16 v20, v19

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    move/from16 v23, v20

    .line 1106
    .line 1107
    const/16 v20, 0x0

    .line 1108
    .line 1109
    move/from16 v28, v23

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    move-object v0, v3

    .line 1114
    move-object/from16 v63, v4

    .line 1115
    .line 1116
    move-object/from16 v1, v27

    .line 1117
    .line 1118
    move-wide/from16 v3, v32

    .line 1119
    .line 1120
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1121
    .line 1122
    .line 1123
    move-wide v15, v3

    .line 1124
    move-object/from16 v5, v22

    .line 1125
    .line 1126
    const/4 v8, 0x1

    .line 1127
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v47 .. v47}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    move-object/from16 v9, v47

    .line 1138
    .line 1139
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    move-object/from16 v10, v60

    .line 1148
    .line 1149
    if-nez v2, :cond_14

    .line 1150
    .line 1151
    if-ne v3, v10, :cond_15

    .line 1152
    .line 1153
    :cond_14
    new-instance v3, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda9;

    .line 1154
    .line 1155
    invoke-direct {v3, v9, v8}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_15
    move-object v2, v3

    .line 1162
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1163
    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/16 v7, 0x3c

    .line 1166
    .line 1167
    const/4 v3, 0x0

    .line 1168
    const/4 v4, 0x0

    .line 1169
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1173
    .line 1174
    .line 1175
    const/16 v1, 0x12

    .line 1176
    .line 1177
    int-to-float v1, v1

    .line 1178
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v1, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-73361016:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1186
    .line 1187
    const/4 v2, 0x6

    .line 1188
    invoke-static {v1, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v1, 0x0

    .line 1192
    invoke-static {v5, v1}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->ComingUp(Landroidx/compose/runtime/Composer;I)V

    .line 1193
    .line 1194
    .line 1195
    const v3, 0x7f110453

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v5, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v3, v5, v1}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v12, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;

    .line 1206
    .line 1207
    move-object/from16 v17, v9

    .line 1208
    .line 1209
    move-object/from16 v13, v26

    .line 1210
    .line 1211
    move-wide/from16 v18, v29

    .line 1212
    .line 1213
    move-wide/from16 v20, v37

    .line 1214
    .line 1215
    move-object/from16 v14, v48

    .line 1216
    .line 1217
    invoke-direct/range {v12 .. v21}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;JLcom/openmusic/app/data/sources/SourceConfig;JJ)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v47, v17

    .line 1221
    .line 1222
    move-wide/from16 v26, v18

    .line 1223
    .line 1224
    const v3, -0x7fa9f84f

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v3, v12, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-static {v3, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1232
    .line 1233
    .line 1234
    const v2, 0x7f110454

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v5, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    move-object/from16 v3, v63

    .line 1242
    .line 1243
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1248
    .line 1249
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1250
    .line 1251
    const/4 v6, 0x4

    .line 1252
    int-to-float v6, v6

    .line 1253
    const/16 v32, 0x0

    .line 1254
    .line 1255
    const/16 v33, 0xc

    .line 1256
    .line 1257
    const/16 v31, 0x0

    .line 1258
    .line 1259
    move/from16 v29, v6

    .line 1260
    .line 1261
    move/from16 v30, v28

    .line 1262
    .line 1263
    move-object/from16 v28, v0

    .line 1264
    .line 1265
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    move-object/from16 v46, v28

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    const v25, 0xfff8

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v22, v5

    .line 1277
    .line 1278
    const-wide/16 v5, 0x0

    .line 1279
    .line 1280
    const/4 v7, 0x0

    .line 1281
    move/from16 v21, v8

    .line 1282
    .line 1283
    const/4 v8, 0x0

    .line 1284
    const/4 v9, 0x0

    .line 1285
    move-object/from16 v60, v10

    .line 1286
    .line 1287
    const-wide/16 v10, 0x0

    .line 1288
    .line 1289
    const/4 v12, 0x0

    .line 1290
    move-object v14, v13

    .line 1291
    const/4 v13, 0x0

    .line 1292
    move-wide/from16 v32, v15

    .line 1293
    .line 1294
    move-object/from16 v16, v14

    .line 1295
    .line 1296
    const-wide/16 v14, 0x0

    .line 1297
    .line 1298
    move-object/from16 v17, v16

    .line 1299
    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    move-object/from16 v18, v17

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    move-object/from16 v19, v18

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    move-object/from16 v20, v19

    .line 1311
    .line 1312
    const/16 v19, 0x0

    .line 1313
    .line 1314
    move-object/from16 v23, v20

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    move-object/from16 v28, v23

    .line 1319
    .line 1320
    const/16 v23, 0x30

    .line 1321
    .line 1322
    move-object v1, v2

    .line 1323
    move-object/from16 v65, v3

    .line 1324
    .line 1325
    move-object/from16 v21, v4

    .line 1326
    .line 1327
    move-wide/from16 v3, v32

    .line 1328
    .line 1329
    move-object/from16 v64, v48

    .line 1330
    .line 1331
    move-object/from16 v66, v60

    .line 1332
    .line 1333
    move-object v2, v0

    .line 1334
    move-object/from16 v0, v46

    .line 1335
    .line 1336
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1337
    .line 1338
    .line 1339
    move-wide v15, v3

    .line 1340
    move-object/from16 v5, v22

    .line 1341
    .line 1342
    const/16 v1, 0xa

    .line 1343
    .line 1344
    int-to-float v1, v1

    .line 1345
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    check-cast v1, Ljava/lang/Boolean;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_16

    .line 1363
    .line 1364
    move/from16 v14, v50

    .line 1365
    .line 1366
    goto :goto_c

    .line 1367
    :cond_16
    const v14, 0x7f110443

    .line 1368
    .line 1369
    .line 1370
    :goto_c
    invoke-static {v5, v14}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    move-object/from16 v3, v52

    .line 1385
    .line 1386
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    move-object/from16 v13, v28

    .line 1391
    .line 1392
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    or-int/2addr v4, v6

    .line 1397
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    move-object/from16 v10, v66

    .line 1402
    .line 1403
    if-nez v4, :cond_17

    .line 1404
    .line 1405
    if-ne v6, v10, :cond_18

    .line 1406
    .line 1407
    :cond_17
    new-instance v6, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;

    .line 1408
    .line 1409
    move-object/from16 v4, v49

    .line 1410
    .line 1411
    move-object/from16 v14, v64

    .line 1412
    .line 1413
    invoke-direct {v6, v14, v3, v4, v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_18
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 1420
    .line 1421
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1422
    .line 1423
    const/4 v7, 0x0

    .line 1424
    invoke-static {v1, v2, v6, v5, v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->PillButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1425
    .line 1426
    .line 1427
    const v1, 0x7f110459

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v5, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-static {v1, v5, v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    if-ne v1, v10, :cond_19

    .line 1442
    .line 1443
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1444
    .line 1445
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_19
    move-object v13, v1

    .line 1452
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1453
    .line 1454
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    if-ne v1, v10, :cond_1a

    .line 1459
    .line 1460
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1461
    .line 1462
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_1a
    move-object/from16 v22, v1

    .line 1470
    .line 1471
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 1472
    .line 1473
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-ne v1, v10, :cond_1b

    .line 1478
    .line 1479
    const-string v1, ""

    .line 1480
    .line 1481
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_1b
    move-object/from16 v21, v1

    .line 1489
    .line 1490
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-ne v1, v10, :cond_1c

    .line 1497
    .line 1498
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1499
    .line 1500
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_1c
    move-object v14, v1

    .line 1507
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1508
    .line 1509
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    if-ne v1, v10, :cond_1d

    .line 1514
    .line 1515
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_1d
    move-object/from16 v24, v1

    .line 1523
    .line 1524
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 1525
    .line 1526
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    if-ne v1, v10, :cond_1e

    .line 1531
    .line 1532
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_1e
    move-object/from16 v23, v1

    .line 1540
    .line 1541
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 1542
    .line 1543
    move-wide/from16 v18, v26

    .line 1544
    .line 1545
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberMediaController(Landroidx/compose/runtime/Composer;)Landroidx/media3/session/MediaController;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v27

    .line 1549
    new-instance v12, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;

    .line 1550
    .line 1551
    move-object/from16 v17, v3

    .line 1552
    .line 1553
    move-wide/from16 v25, v18

    .line 1554
    .line 1555
    move-wide/from16 v19, v37

    .line 1556
    .line 1557
    move-object/from16 v18, v47

    .line 1558
    .line 1559
    invoke-direct/range {v12 .. v27}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JLkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/data/sources/SourceConfig;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JLandroidx/media3/session/MediaController;)V

    .line 1560
    .line 1561
    .line 1562
    const v1, -0x2fde0fb0

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v12, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const/4 v2, 0x6

    .line 1570
    invoke-static {v1, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1571
    .line 1572
    .line 1573
    const v1, 0x7f11045a

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v5, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    move-object/from16 v3, v65

    .line 1581
    .line 1582
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1587
    .line 1588
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1589
    .line 1590
    const/16 v32, 0x0

    .line 1591
    .line 1592
    const/16 v33, 0xc

    .line 1593
    .line 1594
    const/16 v31, 0x0

    .line 1595
    .line 1596
    move-object/from16 v28, v0

    .line 1597
    .line 1598
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    const/16 v24, 0x0

    .line 1603
    .line 1604
    const v25, 0xfff8

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v22, v5

    .line 1608
    .line 1609
    const-wide/16 v5, 0x0

    .line 1610
    .line 1611
    const/4 v7, 0x0

    .line 1612
    const/4 v8, 0x0

    .line 1613
    const/4 v9, 0x0

    .line 1614
    const-wide/16 v10, 0x0

    .line 1615
    .line 1616
    const/4 v12, 0x0

    .line 1617
    const/4 v13, 0x0

    .line 1618
    move-wide/from16 v32, v15

    .line 1619
    .line 1620
    const-wide/16 v14, 0x0

    .line 1621
    .line 1622
    const/16 v16, 0x0

    .line 1623
    .line 1624
    const/16 v17, 0x0

    .line 1625
    .line 1626
    const/16 v18, 0x0

    .line 1627
    .line 1628
    const/16 v19, 0x0

    .line 1629
    .line 1630
    const/16 v20, 0x0

    .line 1631
    .line 1632
    const/16 v23, 0x30

    .line 1633
    .line 1634
    move-object/from16 v21, v2

    .line 1635
    .line 1636
    move-wide/from16 v3, v32

    .line 1637
    .line 1638
    move-object v2, v0

    .line 1639
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v5, v22

    .line 1643
    .line 1644
    const/4 v1, 0x1

    .line 1645
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_d

    .line 1649
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1650
    .line 1651
    .line 1652
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-eqz v0, :cond_20

    .line 1657
    .line 1658
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 1659
    .line 1660
    const/16 v2, 0x11

    .line 1661
    .line 1662
    move/from16 v3, p1

    .line 1663
    .line 1664
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(II)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1668
    .line 1669
    :cond_20
    return-void
.end method

.method public static final MonochromeContent$lambda$8$runTest(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/openmusic/app/data/sources/MonochromeSource$Found;Lcom/openmusic/app/data/sources/SourceConfig;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 11

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v9, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v7, p2

    .line 56
    move-object v8, p3

    .line 57
    move-object v6, p4

    .line 58
    move-object/from16 v3, p5

    .line 59
    .line 60
    move-object/from16 v1, p7

    .line 61
    .line 62
    move-object/from16 v5, p8

    .line 63
    .line 64
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/MonochromeSource$Found;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    move-object p3, v0

    .line 68
    const/4 p4, 0x3

    .line 69
    const/4 p0, 0x0

    .line 70
    const/4 p1, 0x0

    .line 71
    const/4 p2, 0x0

    .line 72
    move-object/from16 p5, p0

    .line 73
    .line 74
    move-object/from16 p0, p8

    .line 75
    .line 76
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public static final MonochromeSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "onDismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    const v2, 0x2a317465

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, p2, 0x3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 47
    .line 48
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 49
    .line 50
    sget-object v15, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1270878206:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    const/16 v18, 0x180

    .line 53
    .line 54
    const/16 v19, 0xfda

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v16, v1

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    move/from16 v4, p2

    .line 91
    .line 92
    invoke-direct {v2, v4, v3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public static final PillButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0xfeb1da9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v0, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v11, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 74
    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v12, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 84
    .line 85
    invoke-static {v7, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 96
    .line 97
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 98
    .line 99
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 100
    .line 101
    invoke-static {v7, v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    xor-int/lit8 v13, v2, 0x1

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v17, 0xe

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    move-object v4, v12

    .line 114
    move-object v12, v7

    .line 115
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v12, 0xd

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static {v13, v12, v8, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 v12, 0x36

    .line 128
    .line 129
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 130
    .line 131
    invoke-static {v6, v13, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 136
    .line 137
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 155
    .line 156
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 160
    .line 161
    if-eqz v15, :cond_4

    .line 162
    .line 163
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v11, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 176
    .line 177
    invoke-static {v11, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 190
    .line 191
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 195
    .line 196
    invoke-static {v11, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    const v6, 0x44a689c4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    int-to-float v5, v5

    .line 208
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    int-to-float v3, v3

    .line 213
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 218
    .line 219
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 220
    .line 221
    move-wide/from16 v28, v5

    .line 222
    .line 223
    move v6, v8

    .line 224
    move-wide/from16 v7, v28

    .line 225
    .line 226
    const/16 v5, 0x186

    .line 227
    .line 228
    move v13, v6

    .line 229
    const/16 v6, 0x18

    .line 230
    .line 231
    move-object v14, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move v15, v9

    .line 234
    move-object/from16 v16, v10

    .line 235
    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    move-object/from16 v13, v16

    .line 239
    .line 240
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x8

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    invoke-static {v13, v3, v11, v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move-object v14, v4

    .line 251
    move v15, v9

    .line 252
    const v3, 0x44a92235

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 268
    .line 269
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 270
    .line 271
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 276
    .line 277
    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 278
    .line 279
    and-int/lit8 v25, v0, 0xe

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const v27, 0xfffa

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    const-wide/16 v7, 0x0

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object/from16 v24, v11

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move-object/from16 v23, v3

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    move-object v3, v1

    .line 314
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v11, v24

    .line 318
    .line 319
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_7

    .line 331
    .line 332
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;

    .line 333
    .line 334
    const/4 v5, 0x3

    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move/from16 v4, p4

    .line 340
    .line 341
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda46;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_7
    return-void
.end method

.method public static final SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x37082c67

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "toUpperCase(...)"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 61
    .line 62
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 71
    .line 72
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 73
    .line 74
    int-to-float v9, v5

    .line 75
    const/16 v5, 0x18

    .line 76
    .line 77
    int-to-float v10, v5

    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    int-to-float v12, v5

    .line 81
    const/4 v13, 0x4

    .line 82
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const v26, 0xfff8

    .line 92
    .line 93
    .line 94
    move-object/from16 v23, v2

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    move-object/from16 v22, v4

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    move-wide v4, v6

    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const-wide/16 v15, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v24, 0x30

    .line 123
    .line 124
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v23, v2

    .line 129
    .line 130
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 140
    .line 141
    const/16 v4, 0xf

    .line 142
    .line 143
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_3
    return-void
.end method
