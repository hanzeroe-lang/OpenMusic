.class public abstract Lcom/openmusic/app/ui/components/LongPressOriginKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NoLiftPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/openmusic/app/ui/components/LongPressOriginKt;->NoLiftPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 8
    .line 9
    return-void
.end method

.method public static final longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onClick"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, p7, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v9, p3

    .line 27
    .line 28
    :goto_0
    and-int/lit8 v3, p7, 0x8

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/openmusic/app/ui/components/LongPressOriginKt;->NoLiftPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    move-object/from16 v10, p5

    .line 39
    .line 40
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 47
    .line 48
    if-ne v3, v11, :cond_2

    .line 49
    .line 50
    new-instance v3, Lcom/openmusic/app/ui/components/HoldCapture;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/openmusic/app/ui/components/HoldCapture;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lcom/openmusic/app/ui/components/HoldCapture;

    .line 59
    .line 60
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v12, v7

    .line 67
    check-cast v12, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 68
    .line 69
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v7, v11, :cond_3

    .line 74
    .line 75
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 76
    .line 77
    invoke-static {v7, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v13, v7

    .line 85
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    const v2, 0x55af485f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const v15, 0x55af4860

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    or-int v15, v15, v16

    .line 132
    .line 133
    const v16, 0xe000

    .line 134
    .line 135
    .line 136
    and-int v5, v2, v16

    .line 137
    .line 138
    xor-int/lit16 v5, v5, 0x6000

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    if-le v5, v14, :cond_5

    .line 143
    .line 144
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    :cond_5
    and-int/lit16 v2, v2, 0x6000

    .line 151
    .line 152
    if-ne v2, v14, :cond_7

    .line 153
    .line 154
    :cond_6
    const/4 v5, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const/4 v5, 0x0

    .line 157
    :goto_2
    or-int v2, v15, v5

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    or-int/2addr v2, v5

    .line 168
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v2, v5

    .line 173
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    if-ne v5, v11, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 182
    .line 183
    move-object v5, v7

    .line 184
    move-object v7, v8

    .line 185
    const/4 v8, 0x7

    .line 186
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v5, v2

    .line 193
    :cond_9
    move-object v2, v5

    .line 194
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    if-ne v5, v11, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v5, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 213
    .line 214
    const/16 v4, 0x17

    .line 215
    .line 216
    invoke-direct {v5, v3, v4}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v0, v5}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/16 v4, 0xee

    .line 229
    .line 230
    invoke-static {v0, v9, v2, v1, v4}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    or-int/2addr v1, v2

    .line 243
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    or-int/2addr v1, v2

    .line 248
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v1, :cond_c

    .line 253
    .line 254
    if-ne v2, v11, :cond_d

    .line 255
    .line 256
    :cond_c
    new-instance v2, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 257
    .line 258
    const/4 v1, 0x3

    .line 259
    invoke-direct {v2, v1, v3, v12, v13}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0
.end method
