.class public abstract Lcom/openmusic/app/ui/components/TopFadeBlurKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final BLUR_MAX:F

.field public static final FADE_RUN:F

.field public static final FootFade:Landroidx/compose/ui/graphics/LinearGradient;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->FADE_RUN:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->BLUR_MAX:F

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    new-array v1, v0, [Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    int-to-float v3, v2

    .line 19
    const/high16 v4, 0x41000000    # 8.0f

    .line 20
    .line 21
    div-float/2addr v3, v4

    .line 22
    const v4, 0x3ecccccc    # 0.39999998f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v4, v3

    .line 26
    const v5, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 35
    .line 36
    sget-object v7, Landroidx/compose/animation/core/EasingFunctionsKt;->EaseInOut:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 37
    .line 38
    invoke-virtual {v7, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float/2addr v7, v3

    .line 45
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0xe

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2, v2, v0}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->FootFade:Landroidx/compose/ui/graphics/LinearGradient;

    .line 66
    .line 67
    return-void
.end method

.method public static final TopFadeBlur-3IgeMak(Ldev/chrisbanes/haze/HazeState;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, 0x3b1e5e93

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p5

    .line 27
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v3, 0x92

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v4

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p4, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p4}, Lcom/openmusic/app/ui/components/FrostedTopBarKt;->topBarHeight(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sget v6, Lcom/openmusic/app/ui/components/TopFadeBlurKt;->FADE_RUN:F

    .line 69
    .line 70
    add-float/2addr v3, v6

    .line 71
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-ne v3, v6, :cond_3

    .line 82
    .line 83
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-direct {v3, v7}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v6, :cond_4

    .line 103
    .line 104
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 105
    .line 106
    const/4 v7, 0x5

    .line 107
    invoke-direct {v3, v7}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    and-int/lit8 v0, v0, 0x70

    .line 120
    .line 121
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v5, v4

    .line 125
    :goto_3
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    if-ne v0, v6, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 134
    .line 135
    const/16 v1, 0x11

    .line 136
    .line 137
    invoke-direct {v0, p1, p2, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    sget-object v1, Ldev/chrisbanes/haze/HazeStyle;->Unspecified:Ldev/chrisbanes/haze/HazeStyle;

    .line 146
    .line 147
    invoke-static {v2, p0, v1, v0}, Ldev/chrisbanes/haze/HazeKt;->hazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, p4, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-eqz p4, :cond_9

    .line 163
    .line 164
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;

    .line 165
    .line 166
    const/4 v6, 0x2

    .line 167
    move-object v1, p0

    .line 168
    move-wide v2, p1

    .line 169
    move-object v4, p3

    .line 170
    move v5, p5

    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;JLandroidx/compose/ui/Modifier;II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_9
    return-void
.end method
