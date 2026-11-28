.class public abstract Ldev/chrisbanes/haze/HazeEffectNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

.field public static final renderEffectCache$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/ui/modifier/ProvidableModifierLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldev/chrisbanes/haze/HazeEffectNodeKt;->ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 14
    .line 15
    new-instance v0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ldev/chrisbanes/haze/HazeEffectNodeKt;->renderEffectCache$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static calculateInputScaleFactor-3ABfNKs$default(Ldev/chrisbanes/haze/HazeEffectNode;)F
    .locals 3

    .line 1
    invoke-static {p0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "$this$calculateInputScaleFactor"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 11
    .line 12
    sget-object v2, Ldev/chrisbanes/haze/HazeInputScale$None;->INSTANCE:Ldev/chrisbanes/haze/HazeInputScale$None;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v2, v1, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 26
    .line 27
    iget p0, v1, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->scale:F

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    sget-object v2, Ldev/chrisbanes/haze/HazeInputScale$Auto;->INSTANCE:Ldev/chrisbanes/haze/HazeInputScale$Auto;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    return p0

    .line 49
    :cond_2
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object p0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    return p0

    .line 61
    :cond_4
    const p0, 0x3eaab368    # 0.3334f

    .line 62
    .line 63
    .line 64
    return p0

    .line 65
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    invoke-static {p0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->calculateInputScaleFactor-3ABfNKs$default(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    int-to-float p1, p1

    .line 24
    :goto_0
    mul-float/2addr p1, v1

    .line 25
    :cond_1
    move v3, p1

    .line 26
    and-int/lit8 p1, v0, 0x4

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveNoiseFactor(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :cond_2
    move v4, p2

    .line 35
    and-int/lit8 p1, v0, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveTints(Ldev/chrisbanes/haze/HazeEffectNode;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v5, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v5, p3

    .line 46
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    move v6, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v6, p4

    .line 55
    :goto_2
    iget-wide p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 56
    .line 57
    invoke-static {v1, p1, p2}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(FJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    and-int/lit8 p1, v0, 0x40

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object/from16 v9, p5

    .line 70
    .line 71
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    move-object v10, p2

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move-object/from16 v10, p6

    .line 79
    .line 80
    :goto_4
    const-string p1, "$this$getOrCreateRenderEffect"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "tints"

    .line 86
    .line 87
    .line 88
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ldev/chrisbanes/haze/RenderEffectParams;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v10}, Ldev/chrisbanes/haze/RenderEffectParams;-><init>(FFLjava/util/List;FJLandroidx/compose/ui/graphics/Brush;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "<this>"

    .line 97
    .line 98
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "params"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p1, v2, v0}, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/RenderEffectParams;I)V

    .line 111
    .line 112
    .line 113
    const-string v0, "HazeEffect"

    .line 114
    .line 115
    invoke-static {v0, p1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ldev/chrisbanes/haze/HazeEffectNodeKt;->renderEffectCache$delegate:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 125
    .line 126
    iget-object v1, v1, Ldev/chrisbanes/haze/SimpleLruCache;->map:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ldev/chrisbanes/haze/CacheEntry;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iput-wide v3, v1, Ldev/chrisbanes/haze/CacheEntry;->lastAccessTime:J

    .line 141
    .line 142
    iget-object v1, v1, Ldev/chrisbanes/haze/CacheEntry;->value:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object v1, p2

    .line 146
    :goto_5
    check-cast v1, Landroidx/compose/ui/graphics/RenderEffect;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    new-instance p0, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;

    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    invoke-direct {p0, v2, p1}, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/RenderEffectParams;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    new-instance v1, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-direct {v1, v2, v3}, Ldev/chrisbanes/haze/HazeEffectNodeKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/RenderEffectParams;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v2}, Ldev/chrisbanes/haze/RenderEffect_androidKt;->createRenderEffect(Ldev/chrisbanes/haze/HazeEffectNode;Ldev/chrisbanes/haze/RenderEffectParams;)Landroidx/compose/ui/graphics/AndroidRenderEffect;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 180
    .line 181
    invoke-virtual {p1, v2, p0}, Ldev/chrisbanes/haze/SimpleLruCache;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_9
    return-object p2
.end method

.method public static final resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 16
    .line 17
    iget v0, v0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget-object p0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 27
    .line 28
    iget p0, p0, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 29
    .line 30
    return p0
.end method

.method public static final resolveNoiseFactor(Ldev/chrisbanes/haze/HazeEffectNode;)F
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v2, v1, v0

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    cmpg-float v2, v0, v3

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 21
    .line 22
    iget v0, v0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 23
    .line 24
    :goto_0
    cmpg-float v1, v1, v0

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    cmpg-float v1, v0, v3

    .line 29
    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    iget-object p0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 34
    .line 35
    iget p0, p0, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 36
    .line 37
    return p0
.end method

.method public static final resolveTints(Ldev/chrisbanes/haze/HazeEffectNode;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 20
    .line 21
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_1
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 34
    .line 35
    iget-object p0, p0, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    :cond_2
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    return-object v2

    .line 52
    :cond_4
    return-object v0
.end method
