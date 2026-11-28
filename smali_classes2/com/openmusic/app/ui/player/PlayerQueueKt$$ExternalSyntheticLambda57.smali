.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$0:Z

    .line 38
    .line 39
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$2:Z

    .line 40
    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    const v2, -0x27df1022

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcoil3/util/DrawableUtils;->getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 54
    .line 55
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    const-string v4, "<this>"

    .line 58
    .line 59
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->drag_to_reorder$delegate:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    invoke-static {v2, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 75
    .line 76
    const v2, 0x3ecccccd    # 0.4f

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$1:Z

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v14, :cond_1

    .line 94
    .line 95
    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v9, v4

    .line 99
    :goto_1
    invoke-static {v2, v9}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 104
    .line 105
    if-eqz v14, :cond_2

    .line 106
    .line 107
    const v13, 0x7253cf0a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 114
    .line 115
    .line 116
    move-object v15, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const v13, 0x7253d1f9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-ne v13, v9, :cond_3

    .line 129
    .line 130
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 131
    .line 132
    const/16 v15, 0x16

    .line 133
    .line 134
    invoke-direct {v13, v15}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    sget-object v15, Landroidx/compose/ui/semantics/SemanticsModifierKt;->lastIdentifier:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    new-instance v15, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 145
    .line 146
    invoke-direct {v15, v13}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-interface {v2, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v13, 0x4

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    int-to-float v3, v13

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 v3, -0x4

    .line 162
    int-to-float v3, v3

    .line 163
    :goto_3
    invoke-static {v3, v4, v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$3:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v4, v6

    .line 182
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$4:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    or-int v4, v4, v16

    .line 189
    .line 190
    iget-object v13, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda57;->f$5:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    or-int v4, v4, v16

    .line 197
    .line 198
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v4, :cond_5

    .line 203
    .line 204
    if-ne v5, v9, :cond_6

    .line 205
    .line 206
    :cond_5
    move-object/from16 v17, v13

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v4, 0x4

    .line 210
    goto :goto_5

    .line 211
    :goto_4
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueueRow$handle$1$2$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v5, v13

    .line 225
    :goto_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 226
    .line 227
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/16 v13, 0xc00

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    int-to-float v2, v4

    .line 238
    const/4 v4, 0x0

    .line 239
    :goto_6
    invoke-static {v1, v2, v12, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    move v4, v5

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    const v2, -0x27ce5bb5

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x18

    .line 253
    .line 254
    int-to-float v2, v2

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    const v1, -0x27cd94c0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
