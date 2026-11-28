.class public abstract Landroidx/compose/material3/TooltipKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final PlainTooltipMaxWidth:F

.field public static final SpacingBetweenTooltipAndAnchor:F

.field public static final TooltipMinHeight:F

.field public static final TooltipMinWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Landroidx/compose/material3/TooltipKt;->TooltipMinHeight:F

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Landroidx/compose/material3/TooltipKt;->TooltipMinWidth:F

    .line 14
    .line 15
    const/16 v1, 0xc8

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Landroidx/compose/material3/TooltipKt;->PlainTooltipMaxWidth:F

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Landroidx/compose/material3/TooltipKt;->PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 29
    .line 30
    return-void
.end method

.method public static final TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x6d7a9132

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p8, v1

    .line 21
    .line 22
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v3

    .line 34
    or-int/lit16 v1, v1, 0xc00

    .line 35
    .line 36
    move/from16 v4, p5

    .line 37
    .line 38
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/high16 v3, 0x20000

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/high16 v3, 0x10000

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    const v3, 0x92493

    .line 51
    .line 52
    .line 53
    and-int/2addr v3, v1

    .line 54
    const v5, 0x92492

    .line 55
    .line 56
    .line 57
    if-ne v3, v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    move-object v4, p3

    .line 70
    move-object/from16 v10, p6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    move-object v3, p2

    .line 74
    check-cast v3, Landroidx/compose/material3/TooltipStateImpl;

    .line 75
    .line 76
    iget-object v3, v3, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 77
    .line 78
    const/16 v5, 0x30

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const-string/jumbo v8, "tooltip transition"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v8, v6, v5, v7}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 93
    .line 94
    if-ne v5, v7, :cond_5

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v8, v7, :cond_6

    .line 111
    .line 112
    new-instance v8, Landroidx/compose/material3/TooltipScopeImpl;

    .line 113
    .line 114
    new-instance v7, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-direct {v7, v5, v9}, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v7}, Landroidx/compose/material3/TooltipScopeImpl;-><init>(Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v8, Landroidx/compose/material3/TooltipScopeImpl;

    .line 127
    .line 128
    new-instance v7, Landroidx/compose/material3/ButtonKt$Button$2$1;

    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    move-object/from16 v10, p6

    .line 132
    .line 133
    invoke-direct {v7, v5, v10, v9}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const v5, -0x4366c37c

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v7, Landroidx/compose/material3/TooltipKt$TooltipBox$1;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-direct {v7, v9, v3, p1, v8}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v3, -0x8eae418    # -3.02429E33f

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    and-int/lit8 v7, v1, 0xe

    .line 157
    .line 158
    const v8, 0x180030

    .line 159
    .line 160
    .line 161
    or-int/2addr v7, v8

    .line 162
    and-int/lit16 v8, v1, 0x380

    .line 163
    .line 164
    or-int/2addr v7, v8

    .line 165
    or-int/lit16 v7, v7, 0x6c00

    .line 166
    .line 167
    const/high16 v8, 0x70000

    .line 168
    .line 169
    and-int/2addr v1, v8

    .line 170
    or-int/2addr v7, v1

    .line 171
    move-object v0, p0

    .line 172
    move-object v2, p2

    .line 173
    move-object v1, v3

    .line 174
    move v3, p4

    .line 175
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/Strings_androidKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    new-instance v0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object v2, p1

    .line 191
    move-object v3, p2

    .line 192
    move v5, p4

    .line 193
    move/from16 v6, p5

    .line 194
    .line 195
    move/from16 v8, p8

    .line 196
    .line 197
    move-object v7, v10

    .line 198
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt$TooltipBox$2;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_7
    return-void
.end method
