.class public abstract Lcom/openmusic/app/ui/screens/MonochromePageKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;

    .line 163
    .line 164
    const/16 v1, 0xb

    .line 165
    .line 166
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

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
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 67
    .line 68
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 69
    .line 70
    const v6, 0x7f1104c0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;

    .line 81
    .line 82
    invoke-direct {v2, v3, v4, v5}, Lcom/openmusic/app/ui/components/MiniPlayerKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;J)V

    .line 83
    .line 84
    .line 85
    const v3, -0x540027e4

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x6

    .line 93
    invoke-static {v2, v1, v3}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f1104c1

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 110
    .line 111
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    int-to-float v9, v7

    .line 115
    int-to-float v10, v3

    .line 116
    const/4 v12, 0x0

    .line 117
    const/16 v13, 0xc

    .line 118
    .line 119
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const v25, 0xfff8

    .line 129
    .line 130
    .line 131
    move-object/from16 v22, v1

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    move-object v2, v3

    .line 135
    move-wide v3, v4

    .line 136
    move-object/from16 v21, v6

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v23, 0x30

    .line 160
    .line 161
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move-object/from16 v22, v1

    .line 166
    .line 167
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;

    .line 177
    .line 178
    const/16 v3, 0x1c

    .line 179
    .line 180
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;-><init>(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    return-void
.end method

.method public static final Field-Tu1Tvio(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, -0x564920fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p7, v2

    .line 29
    .line 30
    move-object/from16 v3, p2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v7

    .line 44
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x4000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x2000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v7

    .line 56
    const/high16 v7, 0x30000

    .line 57
    .line 58
    and-int v7, p7, v7

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/high16 v7, 0x20000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/high16 v7, 0x10000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v7

    .line 74
    :cond_4
    const v7, 0x12493

    .line 75
    .line 76
    .line 77
    and-int/2addr v7, v2

    .line 78
    const v9, 0x12492

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v7, v9, :cond_5

    .line 84
    .line 85
    move v7, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v7, v11

    .line 88
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v9, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_e

    .line 95
    .line 96
    const/16 v7, 0x8

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static {v9, v7, v10, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 105
    .line 106
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-wide v13, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 111
    .line 112
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v8, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 135
    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v0, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v0, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 165
    .line 166
    invoke-static {v0, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_7

    .line 181
    .line 182
    const v7, 0x66b78779

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 195
    .line 196
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 197
    .line 198
    sget-object v10, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 205
    .line 206
    move-object/from16 v19, v12

    .line 207
    .line 208
    iget-wide v11, v10, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 209
    .line 210
    const v10, 0x3f333333    # 0.7f

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    shr-int/lit8 v12, v2, 0x6

    .line 218
    .line 219
    and-int/lit8 v29, v12, 0xe

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const v31, 0xfffa

    .line 224
    .line 225
    .line 226
    move-object v12, v8

    .line 227
    const/4 v8, 0x0

    .line 228
    move-wide/from16 v20, v10

    .line 229
    .line 230
    move-object v10, v12

    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    move-object/from16 v22, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-object/from16 v23, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v24, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move-object/from16 v25, v16

    .line 243
    .line 244
    const/16 v26, 0x1

    .line 245
    .line 246
    const-wide/16 v16, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move-object/from16 v28, v19

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    move-object/from16 v33, v9

    .line 257
    .line 258
    move-object/from16 v32, v10

    .line 259
    .line 260
    move-wide/from16 v9, v20

    .line 261
    .line 262
    const-wide/16 v20, 0x0

    .line 263
    .line 264
    move-object/from16 v34, v22

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object/from16 v35, v23

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    move-object/from16 v36, v24

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    move-object/from16 v37, v25

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    move/from16 v38, v26

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    move/from16 p6, v2

    .line 285
    .line 286
    move/from16 v2, v27

    .line 287
    .line 288
    move-object/from16 v1, v28

    .line 289
    .line 290
    move-object/from16 v39, v32

    .line 291
    .line 292
    move-object/from16 v5, v33

    .line 293
    .line 294
    move-object/from16 v28, v0

    .line 295
    .line 296
    move-object/from16 v27, v7

    .line 297
    .line 298
    move-object/from16 v0, v37

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    move-object/from16 v3, v36

    .line 302
    .line 303
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, v28

    .line 307
    .line 308
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_7
    move-object v7, v0

    .line 313
    move/from16 p6, v2

    .line 314
    .line 315
    move-object/from16 v39, v8

    .line 316
    .line 317
    move-object v5, v9

    .line 318
    move v2, v11

    .line 319
    move-object v1, v12

    .line 320
    move-object/from16 v34, v13

    .line 321
    .line 322
    move-object/from16 v35, v14

    .line 323
    .line 324
    move-object v3, v15

    .line 325
    move-object/from16 v0, v16

    .line 326
    .line 327
    const v8, 0x66b98376

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 343
    .line 344
    iget-object v9, v8, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Landroidx/compose/material3/ColorScheme;

    .line 353
    .line 354
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const v24, 0xfffffe

    .line 359
    .line 360
    .line 361
    const-wide/16 v12, 0x0

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const-wide/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const-wide/16 v21, 0x0

    .line 374
    .line 375
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 386
    .line 387
    iget-wide v12, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 388
    .line 389
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 393
    .line 394
    const/4 v8, 0x7

    .line 395
    const/16 v10, 0x73

    .line 396
    .line 397
    invoke-direct {v12, v2, v4, v8, v10}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 398
    .line 399
    .line 400
    const/high16 v8, 0x70000

    .line 401
    .line 402
    and-int v8, p6, v8

    .line 403
    .line 404
    const/high16 v10, 0x20000

    .line 405
    .line 406
    if-ne v8, v10, :cond_8

    .line 407
    .line 408
    const/4 v10, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_8
    move v10, v2

    .line 411
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-nez v10, :cond_9

    .line 416
    .line 417
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 418
    .line 419
    if-ne v8, v10, :cond_a

    .line 420
    .line 421
    :cond_9
    new-instance v8, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    invoke-direct {v8, v6, v10}, Lio/ktor/util/collections/ConcurrentMap$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_a
    move-object v14, v8

    .line 431
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    new-instance v13, Landroidx/compose/foundation/text/KeyboardActions;

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x3e

    .line 441
    .line 442
    invoke-direct/range {v13 .. v18}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 443
    .line 444
    .line 445
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    .line 447
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 448
    .line 449
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    const/4 v8, 0x5

    .line 454
    if-ne v4, v8, :cond_b

    .line 455
    .line 456
    const/16 v15, 0x40

    .line 457
    .line 458
    int-to-float v15, v15

    .line 459
    :goto_8
    move/from16 v17, v15

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_b
    int-to-float v15, v2

    .line 463
    goto :goto_8

    .line 464
    :goto_9
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0xb

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    and-int/lit8 v15, p6, 0xe

    .line 476
    .line 477
    const v16, 0x6000030

    .line 478
    .line 479
    .line 480
    or-int v23, v15, v16

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const v25, 0xbe18

    .line 485
    .line 486
    .line 487
    move-object v15, v10

    .line 488
    const/4 v10, 0x0

    .line 489
    move-object/from16 v20, v9

    .line 490
    .line 491
    move-object v9, v14

    .line 492
    const/4 v14, 0x1

    .line 493
    move-object/from16 v16, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v17, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v18, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move-object/from16 v19, v18

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    move-object/from16 v21, v19

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move-object/from16 v22, v21

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    move v2, v8

    .line 517
    move-object/from16 v6, v22

    .line 518
    .line 519
    move-object/from16 v8, p1

    .line 520
    .line 521
    move-object/from16 v22, v7

    .line 522
    .line 523
    move-object/from16 v7, p0

    .line 524
    .line 525
    invoke-static/range {v7 .. v25}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, v22

    .line 529
    .line 530
    if-ne v4, v2, :cond_d

    .line 531
    .line 532
    const v2, 0x66c565f1

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 539
    .line 540
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 541
    .line 542
    invoke-virtual {v8, v6, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const/4 v6, 0x0

    .line 547
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 552
    .line 553
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 566
    .line 567
    .line 568
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 569
    .line 570
    if-eqz v9, :cond_c

    .line 571
    .line 572
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 577
    .line 578
    .line 579
    :goto_a
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v7, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v1, v34

    .line 586
    .line 587
    move-object/from16 v0, v35

    .line 588
    .line 589
    invoke-static {v6, v7, v0, v7, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v10, v39

    .line 593
    .line 594
    invoke-static {v7, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x6

    .line 598
    move-object/from16 v8, p1

    .line 599
    .line 600
    invoke-static {v8, v7, v0}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    const/4 v0, 0x1

    .line 604
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_d
    move-object/from16 v8, p1

    .line 613
    .line 614
    const/4 v0, 0x1

    .line 615
    const/4 v2, 0x0

    .line 616
    const v1, 0x66c75936

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 623
    .line 624
    .line 625
    :goto_b
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_e
    move-object/from16 v8, p1

    .line 630
    .line 631
    move-object v7, v0

    .line 632
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 633
    .line 634
    .line 635
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_f

    .line 640
    .line 641
    new-instance v0, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda23;

    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    move-object/from16 v5, p4

    .line 648
    .line 649
    move-object/from16 v6, p5

    .line 650
    .line 651
    move/from16 v7, p7

    .line 652
    .line 653
    move-object v2, v8

    .line 654
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;I)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_f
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
    .locals 70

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
    if-nez v17, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_20

    .line 77
    .line 78
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;

    .line 79
    .line 80
    const/16 v3, 0x1d

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v1, Lcom/openmusic/app/data/sources/MonochromeSource;->failures:Ljava/util/concurrent/atomic/AtomicLong;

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
    move-result-object v1

    .line 98
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-ne v1, v12, :cond_4

    .line 101
    .line 102
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 103
    .line 104
    invoke-static {v1, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v13, v1

    .line 112
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v12, :cond_5

    .line 119
    .line 120
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 121
    .line 122
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v14, v1

    .line 129
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v12, :cond_6

    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v15, v1

    .line 147
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 156
    .line 157
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 158
    .line 159
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 164
    .line 165
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 172
    .line 173
    move-object/from16 p0, v12

    .line 174
    .line 175
    move-object/from16 v16, v13

    .line 176
    .line 177
    iget-wide v12, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 178
    .line 179
    iget-object v1, v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values:Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    :cond_7
    move v1, v10

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_9
    move-object v4, v1

    .line 196
    check-cast v4, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    move-object v4, v1

    .line 205
    check-cast v4, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateMapMutableKeysIterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;

    .line 212
    .line 213
    iget-boolean v4, v4, Lcom/openmusic/app/data/sources/MonochromeSource$Ping;->ok:Z

    .line 214
    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const v8, 0x7f1100fa

    .line 223
    .line 224
    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    const v1, -0x6efaefef

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    const v1, 0x7f1104d4

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v12, v13, v1, v5, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_3

    .line 245
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    const v1, -0x6efae69b

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v12, v13, v1, v5, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_3

    .line 272
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_c

    .line 277
    .line 278
    const v1, -0x6efaddcb

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    const v1, 0x7f1104d6

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v12, v13, v1, v5, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    if-eqz v1, :cond_d

    .line 297
    .line 298
    const v1, -0x6efad3b1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    const v1, 0x7f1104d5

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-wide v8, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Good:J

    .line 312
    .line 313
    invoke-static {v8, v9, v1, v5, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_3

    .line 318
    :cond_d
    const v1, -0x6efacb10

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f1104d3

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-wide v8, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Bad:J

    .line 332
    .line 333
    invoke-static {v8, v9, v1, v5, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    move-object/from16 v27, v8

    .line 342
    .line 343
    check-cast v27, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 350
    .line 351
    iget-wide v8, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 354
    .line 355
    move-wide/from16 v19, v6

    .line 356
    .line 357
    const/high16 v7, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v5}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/16 v7, 0xe

    .line 368
    .line 369
    invoke-static {v6, v4, v10, v7}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Landroidx/compose/foundation/layout/OffsetKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/16 v6, 0x14

    .line 382
    .line 383
    int-to-float v6, v6

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v11, 0x2

    .line 386
    invoke-static {v6, v7, v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    const/16 v4, 0x18

    .line 391
    .line 392
    int-to-float v4, v4

    .line 393
    const/16 v33, 0x7

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x0

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    move/from16 v32, v4

    .line 402
    .line 403
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 408
    .line 409
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 410
    .line 411
    invoke-static {v11, v6, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move-object/from16 v28, v11

    .line 416
    .line 417
    iget-wide v10, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 418
    .line 419
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v29, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 432
    .line 433
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-wide/from16 v29, v8

    .line 437
    .line 438
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 439
    .line 440
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 441
    .line 442
    .line 443
    iget-boolean v8, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 444
    .line 445
    if-eqz v8, :cond_e

    .line 446
    .line 447
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 452
    .line 453
    .line 454
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 455
    .line 456
    invoke-static {v5, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 460
    .line 461
    invoke-static {v5, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 469
    .line 470
    invoke-static {v5, v10, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 474
    .line 475
    invoke-static {v5, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    move-wide/from16 v31, v12

    .line 479
    .line 480
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 481
    .line 482
    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 486
    .line 487
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 488
    .line 489
    move-object/from16 v33, v14

    .line 490
    .line 491
    const/16 v14, 0x30

    .line 492
    .line 493
    move-object/from16 v34, v6

    .line 494
    .line 495
    invoke-static {v13, v4, v5, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move-object/from16 v35, v15

    .line 500
    .line 501
    iget-wide v14, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 502
    .line 503
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    move-object/from16 v37, v4

    .line 512
    .line 513
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v38, v13

    .line 521
    .line 522
    iget-boolean v13, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 523
    .line 524
    if-eqz v13, :cond_f

    .line 525
    .line 526
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 531
    .line 532
    .line 533
    :goto_5
    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v14, v5, v11, v5, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    const/16 v4, 0x38

    .line 546
    .line 547
    int-to-float v4, v4

    .line 548
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const/16 v6, 0x10

    .line 553
    .line 554
    int-to-float v6, v6

    .line 555
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    const v6, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    invoke-static {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 567
    .line 568
    .line 569
    move-result-wide v13

    .line 570
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 571
    .line 572
    invoke-direct {v6, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 573
    .line 574
    .line 575
    const v13, 0x3df5c28f    # 0.12f

    .line 576
    .line 577
    .line 578
    invoke-static {v13, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 583
    .line 584
    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 585
    .line 586
    .line 587
    filled-new-array {v6, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v40

    .line 595
    new-instance v39, Landroidx/compose/ui/graphics/LinearGradient;

    .line 596
    .line 597
    const/16 v41, 0x0

    .line 598
    .line 599
    const-wide/16 v42, 0x0

    .line 600
    .line 601
    const-wide v44, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    const/16 v46, 0x0

    .line 607
    .line 608
    invoke-direct/range {v39 .. v46}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v6, v39

    .line 612
    .line 613
    const/4 v13, 0x6

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static {v4, v6, v14, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    iget-wide v13, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 627
    .line 628
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 641
    .line 642
    .line 643
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 644
    .line 645
    if-eqz v15, :cond_10

    .line 646
    .line 647
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 652
    .line 653
    .line 654
    :goto_6
    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v13, v5, v11, v5, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/16 v6, 0x1c

    .line 671
    .line 672
    int-to-float v6, v6

    .line 673
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    move-object v13, v7

    .line 678
    const/16 v7, 0x1b0

    .line 679
    .line 680
    move-object v14, v8

    .line 681
    const/4 v8, 0x0

    .line 682
    move-wide/from16 v40, v2

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    move-object/from16 v47, v1

    .line 686
    .line 687
    move-object v1, v4

    .line 688
    move-object v3, v6

    .line 689
    move-object v15, v14

    .line 690
    move-object/from16 v48, v34

    .line 691
    .line 692
    move-object/from16 v49, v37

    .line 693
    .line 694
    const/16 v14, 0xe

    .line 695
    .line 696
    move-object v6, v5

    .line 697
    move-wide/from16 v4, v19

    .line 698
    .line 699
    move-wide/from16 v19, v29

    .line 700
    .line 701
    const v29, 0x7f1100fa

    .line 702
    .line 703
    .line 704
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    move-wide v3, v4

    .line 708
    move-object v5, v6

    .line 709
    const/4 v1, 0x1

    .line 710
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 711
    .line 712
    .line 713
    int-to-float v1, v14

    .line 714
    move-object/from16 v2, v47

    .line 715
    .line 716
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 721
    .line 722
    .line 723
    const/high16 v1, 0x3f800000    # 1.0f

    .line 724
    .line 725
    float-to-double v6, v1

    .line 726
    const-wide/16 v21, 0x0

    .line 727
    .line 728
    cmpl-double v6, v6, v21

    .line 729
    .line 730
    if-lez v6, :cond_11

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_11
    const-string v6, "invalid weight; must be greater than zero"

    .line 734
    .line 735
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_7
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 739
    .line 740
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    const/4 v7, 0x1

    .line 748
    invoke-direct {v6, v1, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v1, v28

    .line 752
    .line 753
    move-object/from16 v14, v48

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    invoke-static {v1, v14, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-wide v7, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 761
    .line 762
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 775
    .line 776
    .line 777
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 778
    .line 779
    if-eqz v14, :cond_12

    .line 780
    .line 781
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 786
    .line 787
    .line 788
    :goto_8
    invoke-static {v5, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v5, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v7, v5, v11, v5, v10}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 801
    .line 802
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 807
    .line 808
    iget-object v6, v6, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 809
    .line 810
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const v25, 0xffda

    .line 817
    .line 818
    .line 819
    move-object/from16 v21, v1

    .line 820
    .line 821
    const-string v1, "Monochrome"

    .line 822
    .line 823
    move-object/from16 v47, v2

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    move-object/from16 v22, v5

    .line 827
    .line 828
    move-object/from16 v23, v21

    .line 829
    .line 830
    move-object/from16 v21, v6

    .line 831
    .line 832
    const-wide/16 v5, 0x0

    .line 833
    .line 834
    move/from16 v28, v7

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    move-object/from16 v30, v9

    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    move-object/from16 v37, v10

    .line 841
    .line 842
    move-object/from16 v34, v11

    .line 843
    .line 844
    const-wide/16 v10, 0x0

    .line 845
    .line 846
    move-object/from16 v42, v12

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    move-object/from16 v43, v13

    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    move-object/from16 v45, v14

    .line 853
    .line 854
    move-object/from16 v44, v15

    .line 855
    .line 856
    const-wide/16 v14, 0x0

    .line 857
    .line 858
    move-object/from16 v46, v16

    .line 859
    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    move-object/from16 v48, v17

    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const/16 v50, 0x1

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    move-wide/from16 v51, v19

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/16 v20, 0x0

    .line 875
    .line 876
    move-object/from16 v53, v23

    .line 877
    .line 878
    const v23, 0x30006

    .line 879
    .line 880
    .line 881
    move-object/from16 v63, p0

    .line 882
    .line 883
    move-object/from16 v59, v34

    .line 884
    .line 885
    move-object/from16 v60, v37

    .line 886
    .line 887
    move-object/from16 v0, v38

    .line 888
    .line 889
    move-object/from16 v61, v42

    .line 890
    .line 891
    move-object/from16 v58, v43

    .line 892
    .line 893
    move-object/from16 v57, v44

    .line 894
    .line 895
    move-object/from16 v65, v47

    .line 896
    .line 897
    move-object/from16 v54, v48

    .line 898
    .line 899
    move-wide/from16 v55, v51

    .line 900
    .line 901
    move-object/from16 v62, v53

    .line 902
    .line 903
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 904
    .line 905
    .line 906
    move-wide/from16 v36, v3

    .line 907
    .line 908
    move-object/from16 v5, v22

    .line 909
    .line 910
    move-object/from16 v1, v49

    .line 911
    .line 912
    const/16 v2, 0x30

    .line 913
    .line 914
    invoke-static {v0, v1, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 919
    .line 920
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    move-object/from16 v3, v65

    .line 929
    .line 930
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 935
    .line 936
    .line 937
    iget-boolean v6, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 938
    .line 939
    if-eqz v6, :cond_13

    .line 940
    .line 941
    move-object/from16 v6, v30

    .line 942
    .line 943
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 944
    .line 945
    .line 946
    :goto_9
    move-object/from16 v14, v57

    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 950
    .line 951
    .line 952
    goto :goto_9

    .line 953
    :goto_a
    invoke-static {v5, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, v58

    .line 957
    .line 958
    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v0, v59

    .line 962
    .line 963
    move-object/from16 v2, v60

    .line 964
    .line 965
    invoke-static {v1, v5, v0, v5, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v0, v61

    .line 969
    .line 970
    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    const/16 v0, 0x8

    .line 974
    .line 975
    int-to-float v0, v0

    .line 976
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 981
    .line 982
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 987
    .line 988
    move-wide/from16 v6, v55

    .line 989
    .line 990
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const/4 v1, 0x0

    .line 995
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    const/4 v0, 0x6

    .line 999
    int-to-float v2, v0

    .line 1000
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v4, v62

    .line 1008
    .line 1009
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 1014
    .line 1015
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1016
    .line 1017
    const/16 v24, 0x0

    .line 1018
    .line 1019
    const v25, 0xfffa

    .line 1020
    .line 1021
    .line 1022
    move/from16 v21, v2

    .line 1023
    .line 1024
    const/4 v2, 0x0

    .line 1025
    move-object/from16 v22, v5

    .line 1026
    .line 1027
    move/from16 v7, v21

    .line 1028
    .line 1029
    move-object/from16 v21, v6

    .line 1030
    .line 1031
    const-wide/16 v5, 0x0

    .line 1032
    .line 1033
    move v8, v7

    .line 1034
    const/4 v7, 0x0

    .line 1035
    move v9, v8

    .line 1036
    const/4 v8, 0x0

    .line 1037
    move v10, v9

    .line 1038
    const/4 v9, 0x0

    .line 1039
    move v12, v10

    .line 1040
    const-wide/16 v10, 0x0

    .line 1041
    .line 1042
    move v13, v12

    .line 1043
    const/4 v12, 0x0

    .line 1044
    move v14, v13

    .line 1045
    const/4 v13, 0x0

    .line 1046
    move/from16 v16, v14

    .line 1047
    .line 1048
    const-wide/16 v14, 0x0

    .line 1049
    .line 1050
    move/from16 v17, v16

    .line 1051
    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    move/from16 v18, v17

    .line 1055
    .line 1056
    const/16 v17, 0x0

    .line 1057
    .line 1058
    move/from16 v19, v18

    .line 1059
    .line 1060
    const/16 v18, 0x0

    .line 1061
    .line 1062
    move/from16 v20, v19

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    move/from16 v23, v20

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    move/from16 v28, v23

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    move-object v0, v3

    .line 1075
    move-object/from16 v66, v4

    .line 1076
    .line 1077
    move-object/from16 v1, v27

    .line 1078
    .line 1079
    move-wide/from16 v3, v31

    .line 1080
    .line 1081
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1082
    .line 1083
    .line 1084
    move-wide v15, v3

    .line 1085
    move-object/from16 v5, v22

    .line 1086
    .line 1087
    const/4 v8, 0x1

    .line 1088
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v54 .. v54}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    move-object/from16 v9, v54

    .line 1099
    .line 1100
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    move-object/from16 v10, v63

    .line 1109
    .line 1110
    if-nez v2, :cond_14

    .line 1111
    .line 1112
    if-ne v3, v10, :cond_15

    .line 1113
    .line 1114
    :cond_14
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda11;

    .line 1115
    .line 1116
    invoke-direct {v3, v9, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_15
    move-object v2, v3

    .line 1123
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1124
    .line 1125
    const/4 v6, 0x0

    .line 1126
    const/16 v7, 0x3c

    .line 1127
    .line 1128
    const/4 v3, 0x0

    .line 1129
    const/4 v4, 0x0

    .line 1130
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v1, 0x12

    .line 1137
    .line 1138
    int-to-float v1, v1

    .line 1139
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v1, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-73361016:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1147
    .line 1148
    const/4 v2, 0x6

    .line 1149
    invoke-static {v1, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v1, 0x0

    .line 1153
    invoke-static {v5, v1}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->ComingUp(Landroidx/compose/runtime/Composer;I)V

    .line 1154
    .line 1155
    .line 1156
    const v3, 0x7f1104d1

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v5, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-static {v3, v5, v1}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v12, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;

    .line 1167
    .line 1168
    move-object/from16 v17, v9

    .line 1169
    .line 1170
    move-object/from16 v13, v26

    .line 1171
    .line 1172
    move-object/from16 v14, v33

    .line 1173
    .line 1174
    move-wide/from16 v18, v36

    .line 1175
    .line 1176
    move-wide/from16 v20, v40

    .line 1177
    .line 1178
    invoke-direct/range {v12 .. v21}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;JLcom/openmusic/app/data/sources/SourceConfig;JJ)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v48, v17

    .line 1182
    .line 1183
    const v3, -0x7fa9f84f

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v3, v12, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-static {v3, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1191
    .line 1192
    .line 1193
    const v2, 0x7f1104d2

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    move-object/from16 v3, v66

    .line 1201
    .line 1202
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 1207
    .line 1208
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1209
    .line 1210
    const/4 v6, 0x4

    .line 1211
    int-to-float v6, v6

    .line 1212
    const/16 v23, 0x0

    .line 1213
    .line 1214
    const/16 v24, 0xc

    .line 1215
    .line 1216
    const/16 v22, 0x0

    .line 1217
    .line 1218
    move-object/from16 v19, v0

    .line 1219
    .line 1220
    move/from16 v20, v6

    .line 1221
    .line 1222
    move/from16 v21, v28

    .line 1223
    .line 1224
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object/from16 v47, v19

    .line 1229
    .line 1230
    move/from16 v30, v20

    .line 1231
    .line 1232
    const/16 v24, 0x0

    .line 1233
    .line 1234
    const v25, 0xfff8

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v22, v5

    .line 1238
    .line 1239
    const-wide/16 v5, 0x0

    .line 1240
    .line 1241
    const/4 v7, 0x0

    .line 1242
    move/from16 v18, v8

    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    const/4 v9, 0x0

    .line 1246
    move-object/from16 v63, v10

    .line 1247
    .line 1248
    const-wide/16 v10, 0x0

    .line 1249
    .line 1250
    const/4 v12, 0x0

    .line 1251
    move-object v14, v13

    .line 1252
    const/4 v13, 0x0

    .line 1253
    move-wide/from16 v31, v15

    .line 1254
    .line 1255
    move-object/from16 v16, v14

    .line 1256
    .line 1257
    const-wide/16 v14, 0x0

    .line 1258
    .line 1259
    move-object/from16 v17, v16

    .line 1260
    .line 1261
    const/16 v16, 0x0

    .line 1262
    .line 1263
    move-object/from16 v19, v17

    .line 1264
    .line 1265
    const/16 v17, 0x0

    .line 1266
    .line 1267
    move/from16 v64, v18

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    move-object/from16 v20, v19

    .line 1272
    .line 1273
    const/16 v19, 0x0

    .line 1274
    .line 1275
    move-object/from16 v21, v20

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    const/16 v23, 0x30

    .line 1280
    .line 1281
    move-object v1, v2

    .line 1282
    move-object/from16 v68, v3

    .line 1283
    .line 1284
    move-object/from16 v26, v21

    .line 1285
    .line 1286
    move-object/from16 v67, v33

    .line 1287
    .line 1288
    move-object/from16 v69, v63

    .line 1289
    .line 1290
    move-object v2, v0

    .line 1291
    move-object/from16 v21, v4

    .line 1292
    .line 1293
    move-wide/from16 v3, v31

    .line 1294
    .line 1295
    move-object/from16 v0, v47

    .line 1296
    .line 1297
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1298
    .line 1299
    .line 1300
    move-wide v15, v3

    .line 1301
    move-object/from16 v5, v22

    .line 1302
    .line 1303
    const/16 v1, 0xa

    .line 1304
    .line 1305
    int-to-float v1, v1

    .line 1306
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_16

    .line 1324
    .line 1325
    move/from16 v8, v29

    .line 1326
    .line 1327
    goto :goto_b

    .line 1328
    :cond_16
    const v8, 0x7f1104bf

    .line 1329
    .line 1330
    .line 1331
    :goto_b
    invoke-static {v5, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Ljava/lang/Boolean;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    move-object/from16 v3, v46

    .line 1346
    .line 1347
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    move-object/from16 v13, v26

    .line 1352
    .line 1353
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    or-int/2addr v4, v6

    .line 1358
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    move-object/from16 v10, v69

    .line 1363
    .line 1364
    if-nez v4, :cond_17

    .line 1365
    .line 1366
    if-ne v6, v10, :cond_18

    .line 1367
    .line 1368
    :cond_17
    new-instance v6, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;

    .line 1369
    .line 1370
    move-object/from16 v4, v35

    .line 1371
    .line 1372
    move-object/from16 v14, v67

    .line 1373
    .line 1374
    invoke-direct {v6, v14, v3, v4, v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt$MonochromeContent$1$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_18
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 1381
    .line 1382
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1383
    .line 1384
    const/4 v7, 0x0

    .line 1385
    invoke-static {v1, v2, v6, v5, v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->PillButton(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1386
    .line 1387
    .line 1388
    const v1, 0x7f1104d7

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-static {v1, v5, v7}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    if-ne v1, v10, :cond_19

    .line 1403
    .line 1404
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1405
    .line 1406
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_19
    move-object v13, v1

    .line 1413
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1414
    .line 1415
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    if-ne v1, v10, :cond_1a

    .line 1420
    .line 1421
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_1a
    move-object/from16 v22, v1

    .line 1431
    .line 1432
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 1433
    .line 1434
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-ne v1, v10, :cond_1b

    .line 1439
    .line 1440
    const-string v1, ""

    .line 1441
    .line 1442
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_1b
    move-object/from16 v21, v1

    .line 1450
    .line 1451
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 1452
    .line 1453
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    if-ne v1, v10, :cond_1c

    .line 1458
    .line 1459
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1460
    .line 1461
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_1c
    move-object v14, v1

    .line 1468
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1469
    .line 1470
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    if-ne v1, v10, :cond_1d

    .line 1475
    .line 1476
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_1d
    move-object/from16 v24, v1

    .line 1484
    .line 1485
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 1486
    .line 1487
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    if-ne v1, v10, :cond_1e

    .line 1492
    .line 1493
    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_1e
    move-object/from16 v23, v1

    .line 1501
    .line 1502
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 1503
    .line 1504
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->rememberMediaController(Landroidx/compose/runtime/Composer;)Landroidx/media3/session/MediaController;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v27

    .line 1508
    new-instance v12, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;

    .line 1509
    .line 1510
    move-object/from16 v17, v3

    .line 1511
    .line 1512
    move-wide/from16 v25, v36

    .line 1513
    .line 1514
    move-wide/from16 v19, v40

    .line 1515
    .line 1516
    move-object/from16 v18, v48

    .line 1517
    .line 1518
    invoke-direct/range {v12 .. v27}, Lcom/openmusic/app/ui/screens/MonochromePageKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JLkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/data/sources/SourceConfig;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JLandroidx/media3/session/MediaController;)V

    .line 1519
    .line 1520
    .line 1521
    const v1, -0x2fde0fb0

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v1, v12, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    const/4 v2, 0x6

    .line 1529
    invoke-static {v1, v5, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->Card(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1530
    .line 1531
    .line 1532
    const v1, 0x7f1104d8

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    move-object/from16 v3, v68

    .line 1540
    .line 1541
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1546
    .line 1547
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1548
    .line 1549
    const/16 v23, 0x0

    .line 1550
    .line 1551
    const/16 v24, 0xc

    .line 1552
    .line 1553
    const/16 v22, 0x0

    .line 1554
    .line 1555
    move-object/from16 v19, v0

    .line 1556
    .line 1557
    move/from16 v21, v28

    .line 1558
    .line 1559
    move/from16 v20, v30

    .line 1560
    .line 1561
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const/16 v24, 0x0

    .line 1566
    .line 1567
    const v25, 0xfff8

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v22, v5

    .line 1571
    .line 1572
    const-wide/16 v5, 0x0

    .line 1573
    .line 1574
    const/4 v7, 0x0

    .line 1575
    const/4 v8, 0x0

    .line 1576
    const/4 v9, 0x0

    .line 1577
    const-wide/16 v10, 0x0

    .line 1578
    .line 1579
    const/4 v12, 0x0

    .line 1580
    const/4 v13, 0x0

    .line 1581
    move-wide/from16 v31, v15

    .line 1582
    .line 1583
    const-wide/16 v14, 0x0

    .line 1584
    .line 1585
    const/16 v16, 0x0

    .line 1586
    .line 1587
    const/16 v17, 0x0

    .line 1588
    .line 1589
    const/16 v18, 0x0

    .line 1590
    .line 1591
    const/16 v19, 0x0

    .line 1592
    .line 1593
    const/16 v20, 0x0

    .line 1594
    .line 1595
    const/16 v23, 0x30

    .line 1596
    .line 1597
    move-object/from16 v21, v2

    .line 1598
    .line 1599
    move-wide/from16 v3, v31

    .line 1600
    .line 1601
    move-object v2, v0

    .line 1602
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v5, v22

    .line 1606
    .line 1607
    const/4 v1, 0x1

    .line 1608
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_c

    .line 1612
    :cond_1f
    const/4 v1, 0x1

    .line 1613
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1614
    .line 1615
    .line 1616
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    if-eqz v0, :cond_20

    .line 1621
    .line 1622
    new-instance v2, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 1623
    .line 1624
    move/from16 v3, p1

    .line 1625
    .line 1626
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(II)V

    .line 1627
    .line 1628
    .line 1629
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1630
    .line 1631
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
    const-string/jumbo v1, "onDismiss"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, 0x2a317465

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-wide v5, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 50
    .line 51
    sget-object v15, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1270878206:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    const/16 v18, 0x180

    .line 54
    .line 55
    const/16 v19, 0xfda

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/16 v17, 0x6

    .line 71
    .line 72
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    move/from16 v4, p2

    .line 92
    .line 93
    invoke-direct {v2, v4, v3, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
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
    invoke-static {v13, v3, v11, v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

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
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 140
    .line 141
    const/16 v4, 0x10

    .line 142
    .line 143
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_3
    return-void
.end method
