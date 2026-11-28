.class public abstract Lcom/openmusic/app/ui/components/ShelfRowKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LocalShelfRowChrome:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    sput-object v1, Lcom/openmusic/app/ui/components/ShelfRowKt;->LocalShelfRowChrome:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    const-string v0, "contentPadding"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "horizontalArrangement"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "content"

    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p6

    .line 21
    .line 22
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, -0x9a6174e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    or-int/lit16 v0, v9, 0x180

    .line 31
    .line 32
    and-int/lit8 v1, p8, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v10, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/16 v2, 0x800

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0x400

    .line 46
    .line 47
    :goto_0
    or-int/2addr v0, v2

    .line 48
    or-int/lit16 v0, v0, 0x2000

    .line 49
    .line 50
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/high16 v2, 0x20000

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/high16 v2, 0x10000

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    const v2, 0x12493

    .line 63
    .line 64
    .line 65
    and-int/2addr v2, v0

    .line 66
    const v3, 0x12492

    .line 67
    .line 68
    .line 69
    if-eq v2, v3, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v2, v9, 0x1

    .line 86
    .line 87
    const v3, -0xe001

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v2, p8, 0x8

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    and-int/lit16 v0, v0, -0x1c01

    .line 107
    .line 108
    :cond_4
    and-int/2addr v0, v3

    .line 109
    move-object v1, p2

    .line 110
    move-object v2, p3

    .line 111
    move-object/from16 v3, p4

    .line 112
    .line 113
    :goto_3
    move p2, v0

    .line 114
    goto :goto_6

    .line 115
    :cond_5
    :goto_4
    and-int/lit8 p2, p8, 0x8

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-static {v10}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    and-int/lit16 v0, v0, -0x1c01

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object p2, p3

    .line 127
    :goto_5
    shr-int/lit8 v1, v0, 0x9

    .line 128
    .line 129
    and-int/lit8 v1, v1, 0xe

    .line 130
    .line 131
    invoke-static {p2, v10, v1}, Landroidx/media3/common/FileTypes;->rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    and-int/2addr v0, v3

    .line 136
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    move-object v1, v2

    .line 140
    move-object v2, p2

    .line 141
    goto :goto_3

    .line 142
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 150
    .line 151
    if-ne v0, v4, :cond_7

    .line 152
    .line 153
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 154
    .line 155
    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    move-object v4, v0

    .line 163
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    sget-object v0, Lcom/openmusic/app/ui/components/ShelfRowKt;->LocalShelfRowChrome:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 166
    .line 167
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v11, v0

    .line 172
    check-cast v11, Lcom/openmusic/app/ui/components/NoShelfRowChrome;

    .line 173
    .line 174
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    .line 175
    .line 176
    const/4 v8, 0x4

    .line 177
    move-object v5, p0

    .line 178
    move-object v6, p1

    .line 179
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const v4, -0x12a80eb6

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    shr-int/lit8 p2, p2, 0x9

    .line 190
    .line 191
    and-int/lit8 p2, p2, 0xe

    .line 192
    .line 193
    or-int/lit8 p2, p2, 0x30

    .line 194
    .line 195
    invoke-virtual {v11, v2, v0, v10, p2}, Lcom/openmusic/app/ui/components/NoShelfRowChrome;->Wrap(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    move-object v4, v2

    .line 199
    move-object v5, v3

    .line 200
    move-object v3, v1

    .line 201
    goto :goto_7

    .line 202
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    move-object v3, p2

    .line 206
    move-object v4, p3

    .line 207
    move-object/from16 v5, p4

    .line 208
    .line 209
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;

    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move-object/from16 v6, p5

    .line 220
    .line 221
    move/from16 v8, p8

    .line 222
    .line 223
    move v7, v9

    .line 224
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_9
    return-void
.end method
