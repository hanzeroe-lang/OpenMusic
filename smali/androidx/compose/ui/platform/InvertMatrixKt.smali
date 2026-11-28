.class public abstract Landroidx/compose/ui/platform/InvertMatrixKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/platform/ViewCompositionStrategy;


# static fields
.field public static final AcceptableClasses:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v5, Landroid/util/Size;

    .line 2
    .line 3
    const-class v6, Landroid/util/SizeF;

    .line 4
    .line 5
    const-class v0, Ljava/io/Serializable;

    .line 6
    .line 7
    const-class v1, Landroid/os/Parcelable;

    .line 8
    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    const-class v3, Landroid/util/SparseArray;

    .line 12
    .line 13
    const-class v4, Landroid/os/Binder;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/compose/ui/platform/InvertMatrixKt;->AcceptableClasses:[Ljava/lang/Class;

    .line 20
    .line 21
    return-void
.end method

.method public static final calculateWindowSize(Landroid/view/View;)Landroidx/compose/ui/platform/DerivedSize;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :cond_3
    move-object v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-eqz v0, :cond_7

    .line 42
    .line 43
    sget-object p0, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Landroidx/window/layout/WindowMetricsCalculator$Companion;->$$INSTANCE:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 49
    .line 50
    sget-object p0, Landroidx/window/layout/WindowMetricsCalculator$Companion;->windowMetricsCalculatorCompat:Landroidx/window/layout/WindowMetricsCalculatorCompat;

    .line 51
    .line 52
    const-string v1, "it"

    .line 53
    .line 54
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "context"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v2, 0x22

    .line 68
    .line 69
    if-lt v1, v2, :cond_5

    .line 70
    .line 71
    sget-object v1, Landroidx/window/layout/util/DensityCompatHelperApi34Impl;->INSTANCE$1:Landroidx/window/layout/util/DensityCompatHelperApi34Impl;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v2, 0x1e

    .line 75
    .line 76
    if-lt v1, v2, :cond_6

    .line 77
    .line 78
    sget-object v1, Landroidx/window/layout/util/BoundsHelperApi30Impl;->INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi30Impl;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    sget-object v1, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$4:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 82
    .line 83
    :goto_2
    iget-object p0, p0, Landroidx/window/layout/WindowMetricsCalculatorCompat;->densityCompatHelper:Landroidx/window/layout/util/DensityCompatHelper;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    invoke-interface {v1, v2, p0}, Landroidx/window/layout/util/WindowMetricsCompatHelper;->currentWindowMetrics(Landroid/content/ContextWrapper;Landroidx/window/layout/util/DensityCompatHelper;)Landroidx/window/layout/WindowMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v2, p0, Landroidx/window/core/Bounds;->left:I

    .line 100
    .line 101
    iget v3, p0, Landroidx/window/core/Bounds;->top:I

    .line 102
    .line 103
    iget v4, p0, Landroidx/window/core/Bounds;->right:I

    .line 104
    .line 105
    iget v5, p0, Landroidx/window/core/Bounds;->bottom:I

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v3, p0, Landroidx/window/core/Bounds;->left:I

    .line 120
    .line 121
    iget v4, p0, Landroidx/window/core/Bounds;->top:I

    .line 122
    .line 123
    iget v5, p0, Landroidx/window/core/Bounds;->right:I

    .line 124
    .line 125
    iget p0, p0, Landroidx/window/core/Bounds;->bottom:I

    .line 126
    .line 127
    invoke-direct {v2, v3, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v1, v1

    .line 135
    const/16 v3, 0x20

    .line 136
    .line 137
    shl-long/2addr v1, v3

    .line 138
    int-to-long v3, p0

    .line 139
    const-wide v5, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v3, v5

    .line 145
    or-long/2addr v1, v3

    .line 146
    invoke-static {v0}, Lcoil3/size/SizeKt;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1, v2}, Lcoil3/decode/DecodeUtils;->toSize-ozmzZPI(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-interface {p0, v3, v4}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    new-instance p0, Landroidx/compose/ui/platform/DerivedSize;

    .line 159
    .line 160
    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/compose/ui/platform/DerivedSize;-><init>(JJ)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p0}, Lcoil3/size/SizeKt;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 180
    .line 181
    int-to-float v0, v0

    .line 182
    invoke-static {v1, v0}, Lcoil3/util/DrawableUtils;->DpSize-YgX7TsA(FF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3}, Lcoil3/decode/DecodeUtils;->toIntSize-uvyYCjk(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    new-instance p0, Landroidx/compose/ui/platform/DerivedSize;

    .line 195
    .line 196
    invoke-direct {p0, v2, v3, v0, v1}, Landroidx/compose/ui/platform/DerivedSize;-><init>(JJ)V

    .line 197
    .line 198
    .line 199
    return-object p0
.end method

.method public static final canBeSavedToBundle(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotMutableState;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroidx/compose/runtime/Updater;->neverEqualPolicy()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroidx/compose/runtime/Updater;->structuralEqualityPolicy()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$3:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/compose/runtime/snapshots/SnapshotMutableState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Landroidx/compose/runtime/Updater;->referentialEqualityPolicy()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 38
    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/platform/InvertMatrixKt;->canBeSavedToBundle(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    instance-of v0, p0, Lkotlin/Function;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    instance-of v0, p0, Ljava/io/Serializable;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :goto_0
    const/4 v2, 0x7

    .line 64
    if-ge v0, v2, :cond_5

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/platform/InvertMatrixKt;->AcceptableClasses:[Ljava/lang/Class;

    .line 67
    .line 68
    aget-object v2, v2, v0

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return v1
.end method

.method public static getIsShowingLayoutBounds()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->getBooleanMethod:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "getBoolean"

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->getBooleanMethod:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->getBooleanMethod:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v2, "debug.layout"

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return v0

    .line 72
    :catch_0
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static final getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->GetTextLayoutResult:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 7
    .line 8
    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->action:Lkotlin/Function;

    .line 17
    .line 18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final invertTo-JiSxe2E([F[F)Z
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    aget v23, v0, v22

    .line 59
    .line 60
    const/16 v24, 0xb

    .line 61
    .line 62
    move/from16 v25, v8

    .line 63
    .line 64
    aget v8, v0, v24

    .line 65
    .line 66
    const/16 v26, 0xc

    .line 67
    .line 68
    move/from16 v27, v10

    .line 69
    .line 70
    aget v10, v0, v26

    .line 71
    .line 72
    const/16 v28, 0xd

    .line 73
    .line 74
    aget v29, v0, v28

    .line 75
    .line 76
    const/16 v30, 0xe

    .line 77
    .line 78
    move/from16 v31, v12

    .line 79
    .line 80
    aget v12, v0, v30

    .line 81
    .line 82
    const/16 v32, 0xf

    .line 83
    .line 84
    aget v0, v0, v32

    .line 85
    .line 86
    mul-float v33, v2, v13

    .line 87
    .line 88
    mul-float v34, v5, v11

    .line 89
    .line 90
    move/from16 v35, v14

    .line 91
    .line 92
    sub-float v14, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    sub-float v1, v33, v34

    .line 99
    .line 100
    mul-float v33, v2, v3

    .line 101
    .line 102
    mul-float v34, v9, v11

    .line 103
    .line 104
    sub-float v33, v33, v34

    .line 105
    .line 106
    mul-float v34, v5, v15

    .line 107
    .line 108
    mul-float v36, v7, v13

    .line 109
    .line 110
    move/from16 v37, v7

    .line 111
    .line 112
    sub-float v7, v34, v36

    .line 113
    .line 114
    mul-float v34, v5, v3

    .line 115
    .line 116
    mul-float v36, v9, v13

    .line 117
    .line 118
    sub-float v34, v34, v36

    .line 119
    .line 120
    mul-float v36, v37, v3

    .line 121
    .line 122
    mul-float v38, v9, v15

    .line 123
    .line 124
    sub-float v36, v36, v38

    .line 125
    .line 126
    mul-float v38, v4, v29

    .line 127
    .line 128
    mul-float v39, v6, v10

    .line 129
    .line 130
    move/from16 v40, v13

    .line 131
    .line 132
    sub-float v13, v38, v39

    .line 133
    .line 134
    mul-float v38, v4, v12

    .line 135
    .line 136
    mul-float v39, v23, v10

    .line 137
    .line 138
    move/from16 v41, v12

    .line 139
    .line 140
    sub-float v12, v38, v39

    .line 141
    .line 142
    mul-float v38, v4, v0

    .line 143
    .line 144
    mul-float v39, v8, v10

    .line 145
    .line 146
    sub-float v38, v38, v39

    .line 147
    .line 148
    mul-float v39, v6, v41

    .line 149
    .line 150
    mul-float v42, v23, v29

    .line 151
    .line 152
    move/from16 v43, v15

    .line 153
    .line 154
    sub-float v15, v39, v42

    .line 155
    .line 156
    mul-float v39, v6, v0

    .line 157
    .line 158
    mul-float v42, v8, v29

    .line 159
    .line 160
    sub-float v39, v39, v42

    .line 161
    .line 162
    mul-float v42, v23, v0

    .line 163
    .line 164
    mul-float v44, v8, v41

    .line 165
    .line 166
    sub-float v42, v42, v44

    .line 167
    .line 168
    mul-float v44, v14, v42

    .line 169
    .line 170
    mul-float v45, v1, v39

    .line 171
    .line 172
    sub-float v44, v44, v45

    .line 173
    .line 174
    mul-float v45, v33, v15

    .line 175
    .line 176
    add-float v45, v45, v44

    .line 177
    .line 178
    mul-float v44, v7, v38

    .line 179
    .line 180
    add-float v44, v44, v45

    .line 181
    .line 182
    mul-float v45, v34, v12

    .line 183
    .line 184
    sub-float v44, v44, v45

    .line 185
    .line 186
    mul-float v45, v36, v13

    .line 187
    .line 188
    add-float v45, v45, v44

    .line 189
    .line 190
    const/16 v44, 0x0

    .line 191
    .line 192
    cmpg-float v44, v45, v44

    .line 193
    .line 194
    if-nez v44, :cond_2

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 199
    .line 200
    move/from16 p0, v14

    .line 201
    .line 202
    div-float v14, v46, v45

    .line 203
    .line 204
    mul-float v45, v40, v42

    .line 205
    .line 206
    mul-float v46, v43, v39

    .line 207
    .line 208
    sub-float v45, v45, v46

    .line 209
    .line 210
    mul-float v46, v3, v15

    .line 211
    .line 212
    add-float v46, v46, v45

    .line 213
    .line 214
    mul-float v46, v46, v14

    .line 215
    .line 216
    aput v46, p1, v17

    .line 217
    .line 218
    move/from16 v45, v4

    .line 219
    .line 220
    neg-float v4, v5

    .line 221
    mul-float v4, v4, v42

    .line 222
    .line 223
    mul-float v46, v37, v39

    .line 224
    .line 225
    add-float v4, v46, v4

    .line 226
    .line 227
    invoke-static {v9, v15, v4, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    aput v4, p1, v19

    .line 232
    .line 233
    mul-float v4, v29, v36

    .line 234
    .line 235
    mul-float v46, v41, v34

    .line 236
    .line 237
    sub-float v4, v4, v46

    .line 238
    .line 239
    mul-float v46, v0, v7

    .line 240
    .line 241
    add-float v46, v46, v4

    .line 242
    .line 243
    mul-float v46, v46, v14

    .line 244
    .line 245
    aput v46, p1, v21

    .line 246
    .line 247
    neg-float v4, v6

    .line 248
    mul-float v4, v4, v36

    .line 249
    .line 250
    mul-float v21, v23, v34

    .line 251
    .line 252
    add-float v4, v21, v4

    .line 253
    .line 254
    invoke-static {v8, v7, v4, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    aput v4, p1, v25

    .line 259
    .line 260
    neg-float v4, v11

    .line 261
    mul-float v21, v4, v42

    .line 262
    .line 263
    mul-float v25, v43, v38

    .line 264
    .line 265
    move/from16 v46, v4

    .line 266
    .line 267
    add-float v4, v25, v21

    .line 268
    .line 269
    invoke-static {v3, v12, v4, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, p1, v27

    .line 274
    .line 275
    mul-float v42, v42, v2

    .line 276
    .line 277
    mul-float v4, v37, v38

    .line 278
    .line 279
    sub-float v42, v42, v4

    .line 280
    .line 281
    mul-float v4, v9, v12

    .line 282
    .line 283
    add-float v4, v4, v42

    .line 284
    .line 285
    mul-float/2addr v4, v14

    .line 286
    aput v4, p1, v31

    .line 287
    .line 288
    neg-float v4, v10

    .line 289
    mul-float v21, v4, v36

    .line 290
    .line 291
    mul-float v25, v41, v33

    .line 292
    .line 293
    move/from16 v27, v3

    .line 294
    .line 295
    add-float v3, v25, v21

    .line 296
    .line 297
    invoke-static {v0, v1, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    aput v3, p1, v35

    .line 302
    .line 303
    mul-float v3, v45, v36

    .line 304
    .line 305
    mul-float v21, v23, v33

    .line 306
    .line 307
    sub-float v3, v3, v21

    .line 308
    .line 309
    mul-float v21, v8, v1

    .line 310
    .line 311
    add-float v21, v21, v3

    .line 312
    .line 313
    mul-float v21, v21, v14

    .line 314
    .line 315
    aput v21, p1, v16

    .line 316
    .line 317
    mul-float v11, v11, v39

    .line 318
    .line 319
    mul-float v3, v40, v38

    .line 320
    .line 321
    sub-float/2addr v11, v3

    .line 322
    mul-float v3, v27, v13

    .line 323
    .line 324
    add-float/2addr v3, v11

    .line 325
    mul-float/2addr v3, v14

    .line 326
    aput v3, p1, v18

    .line 327
    .line 328
    neg-float v3, v2

    .line 329
    mul-float v3, v3, v39

    .line 330
    .line 331
    mul-float v38, v38, v5

    .line 332
    .line 333
    add-float v3, v38, v3

    .line 334
    .line 335
    invoke-static {v9, v13, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    aput v3, p1, v20

    .line 340
    .line 341
    mul-float v10, v10, v34

    .line 342
    .line 343
    mul-float v3, v29, v33

    .line 344
    .line 345
    sub-float/2addr v10, v3

    .line 346
    mul-float v0, v0, p0

    .line 347
    .line 348
    add-float/2addr v0, v10

    .line 349
    mul-float/2addr v0, v14

    .line 350
    aput v0, p1, v22

    .line 351
    .line 352
    move/from16 v0, v45

    .line 353
    .line 354
    neg-float v3, v0

    .line 355
    mul-float v3, v3, v34

    .line 356
    .line 357
    mul-float v33, v33, v6

    .line 358
    .line 359
    add-float v3, v33, v3

    .line 360
    .line 361
    move/from16 v9, p0

    .line 362
    .line 363
    invoke-static {v8, v9, v3, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    aput v3, p1, v24

    .line 368
    .line 369
    mul-float v3, v46, v15

    .line 370
    .line 371
    mul-float v8, v40, v12

    .line 372
    .line 373
    add-float/2addr v8, v3

    .line 374
    move/from16 v3, v43

    .line 375
    .line 376
    invoke-static {v3, v13, v8, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    aput v3, p1, v26

    .line 381
    .line 382
    mul-float/2addr v2, v15

    .line 383
    mul-float/2addr v5, v12

    .line 384
    sub-float/2addr v2, v5

    .line 385
    mul-float v3, v37, v13

    .line 386
    .line 387
    add-float/2addr v3, v2

    .line 388
    mul-float/2addr v3, v14

    .line 389
    aput v3, p1, v28

    .line 390
    .line 391
    mul-float/2addr v4, v7

    .line 392
    mul-float v29, v29, v1

    .line 393
    .line 394
    add-float v2, v29, v4

    .line 395
    .line 396
    move/from16 v3, v41

    .line 397
    .line 398
    invoke-static {v3, v9, v2, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    aput v2, p1, v30

    .line 403
    .line 404
    mul-float v4, v0, v7

    .line 405
    .line 406
    mul-float/2addr v6, v1

    .line 407
    sub-float/2addr v4, v6

    .line 408
    mul-float v23, v23, v9

    .line 409
    .line 410
    add-float v23, v23, v4

    .line 411
    .line 412
    mul-float v23, v23, v14

    .line 413
    .line 414
    aput v23, p1, v32

    .line 415
    .line 416
    :goto_0
    if-nez v44, :cond_3

    .line 417
    .line 418
    move/from16 v3, v19

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_3
    move/from16 v3, v17

    .line 422
    .line 423
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 424
    .line 425
    return v0

    .line 426
    :goto_2
    return v17
.end method

.method public static final isInPath(FFLandroidx/compose/ui/graphics/AndroidPath;)Z
    .locals 5

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    .line 41
    .line 42
    invoke-static {v4}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v4, v0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object p1, v0, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->access$toPlatformPathDirection(Landroidx/compose/ui/graphics/Path$Direction;)Landroid/graphics/Path$Direction;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p2, v0, p1}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 96
    .line 97
    .line 98
    xor-int/lit8 p0, p2, 0x1

    .line 99
    .line 100
    return p0
.end method

.method public static final isWithinEllipse-VE1yxkc(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->semanticsId:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final simpleIdentityToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "%07x"

    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "format(...)"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final toLegacyClassName-V4PA4sw(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
