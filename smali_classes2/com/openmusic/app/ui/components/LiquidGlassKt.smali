.class public abstract Lcom/openmusic/app/ui/components/LiquidGlassKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final GLASS_EDGE_COLOR:J

.field public static final GLASS_EDGE_WIDTH:F

.field public static final LocalAppBackdrop:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalGlassExport:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalAppBackdrop:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalGlassExport:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 38
    .line 39
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    double-to-float v0, v0

    .line 42
    sput v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_WIDTH:F

    .line 43
    .line 44
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 45
    .line 46
    const v2, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_COLOR:J

    .line 54
    .line 55
    return-void
.end method

.method public static final getLocalLiquidGlassEnabled()Landroidx/compose/runtime/StaticProvidableCompositionLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final glassContentColor(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    cmpl-float p0, p0, v0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public static isGlassSupported$default()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final lightweightLiquidGlass-XO-JAsU(Landroidx/compose/foundation/shape/CornerBasedShape;JLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const-string v0, "$this$lightweightLiquidGlass"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "shape"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 50
    .line 51
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/high16 v5, 0x3f000000    # 0.5f

    .line 56
    .line 57
    cmpl-float v4, v4, v5

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    const-wide v4, 0xfffafafaL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide v4, 0xff121212L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    :goto_1
    and-int/lit8 v6, p4, 0x70

    .line 81
    .line 82
    xor-int/lit8 v6, v6, 0x30

    .line 83
    .line 84
    const/16 v7, 0x20

    .line 85
    .line 86
    if-le v6, v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    :cond_2
    and-int/lit8 p4, p4, 0x30

    .line 95
    .line 96
    if-ne p4, v7, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v2, v3

    .line 100
    :cond_4
    :goto_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    if-ne p4, v6, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance p4, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {p4, p0, v2}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    new-instance v2, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 123
    .line 124
    invoke-direct {v2, p4}, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const p1, 0x3ecccccd    # 0.4f

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    :cond_7
    invoke-static {p4, p1, p2, p0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    const p2, -0x7ceb29cd

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v6, :cond_8

    .line 157
    .line 158
    new-instance p2, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/16 p4, 0x1c

    .line 161
    .line 162
    invoke-direct {p2, p4}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    new-instance v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;

    .line 171
    .line 172
    invoke-direct {v1, v2, p2}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    const p2, -0x7ce88448

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-interface {p1, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget p2, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_WIDTH:F

    .line 193
    .line 194
    sget-wide p3, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_COLOR:J

    .line 195
    .line 196
    invoke-static {p1, p2, p3, p4, p0}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static final liquidGlass-gKt5lHk(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$liquidGlass"

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "shape"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v3, 0x3c6fb426

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v12, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-static {v3, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const v3, 0xb1a4092

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 68
    .line 69
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_WIDTH:F

    .line 76
    .line 77
    sget-wide v4, Lcom/openmusic/app/ui/components/LiquidGlassKt;->GLASS_EDGE_COLOR:J

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5, v0}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    const v3, 0xb1c469c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->glassPerformance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-static {v3, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalAppBackdrop:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 112
    .line 113
    sget-object v5, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalGlassExport:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v8, v5

    .line 120
    check-cast v8, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    const/high16 v6, 0x3e800000    # 0.25f

    .line 143
    .line 144
    :goto_1
    move v10, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const v6, 0x3ea8f5c3    # 0.33f

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    const/high16 v6, 0x41800000    # 16.0f

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/high16 v6, 0x41000000    # 8.0f

    .line 166
    .line 167
    :goto_3
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-float/2addr v6, v10

    .line 172
    const/high16 v7, 0x41c00000    # 24.0f

    .line 173
    .line 174
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    mul-float/2addr v9, v10

    .line 179
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    mul-float/2addr v5, v10

    .line 184
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 191
    .line 192
    iget-wide v13, v7, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/high16 v11, 0x3f000000    # 0.5f

    .line 199
    .line 200
    cmpl-float v7, v7, v11

    .line 201
    .line 202
    if-lez v7, :cond_4

    .line 203
    .line 204
    const-wide v13, 0xfffafafaL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const-wide v13, 0xff121212L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    :goto_4
    const v7, 0x3ecccccd    # 0.4f

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    and-int/lit8 v7, p2, 0x70

    .line 231
    .line 232
    xor-int/lit8 v7, v7, 0x30

    .line 233
    .line 234
    const/16 v11, 0x20

    .line 235
    .line 236
    if-le v7, v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_6

    .line 243
    .line 244
    :cond_5
    and-int/lit8 v7, p2, 0x30

    .line 245
    .line 246
    if-ne v7, v11, :cond_7

    .line 247
    .line 248
    :cond_6
    const/4 v7, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move v7, v12

    .line 251
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 256
    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    if-ne v11, v15, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v11, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/16 v7, 0x10

    .line 264
    .line 265
    invoke-direct {v11, v0, v7}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    or-int/2addr v0, v7

    .line 282
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    or-int/2addr v0, v7

    .line 287
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    or-int/2addr v0, v7

    .line 292
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    if-ne v7, v15, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v7, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;

    .line 301
    .line 302
    invoke-direct {v7, v6, v9, v5, v3}, Lcom/openmusic/app/ui/components/LiquidGlassKt$$ExternalSyntheticLambda6;-><init>(FFFLandroidx/compose/runtime/MutableState;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    move-object v5, v7

    .line 309
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v15, :cond_c

    .line 316
    .line 317
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 318
    .line 319
    const/4 v3, 0x4

    .line 320
    invoke-direct {v0, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    move-object v6, v0

    .line 327
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v15, :cond_d

    .line 334
    .line 335
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 336
    .line 337
    const/4 v3, 0x5

    .line 338
    invoke-direct {v0, v3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    move-object v7, v0

    .line 345
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-virtual {v1, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v0, :cond_e

    .line 356
    .line 357
    if-ne v3, v15, :cond_f

    .line 358
    .line 359
    :cond_e
    new-instance v3, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 360
    .line 361
    const/16 v0, 0xf

    .line 362
    .line 363
    invoke-direct {v3, v13, v14, v0}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    move-object v9, v3

    .line 370
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    move-object v3, v4

    .line 373
    move-object v4, v11

    .line 374
    const/16 v11, 0xb60

    .line 375
    .line 376
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->drawBackdrop$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;FI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto/16 :goto_0
.end method

.method public static final liquidGlassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, 0x251e4da7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 57
    .line 58
    new-instance v0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    invoke-direct {v0, p1, v4}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v2, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_3

    .line 78
    .line 79
    new-instance p1, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/16 v0, 0x1d

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;

    .line 92
    .line 93
    invoke-direct {v0, v2, p1}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    :goto_0
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method
