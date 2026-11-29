.class public final Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $glow:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $requester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

.field public final synthetic $size$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $target$delegate:Landroidx/compose/runtime/MutableState;

.field public F$0:F

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public L$1:Landroidx/compose/animation/core/Animatable;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$key:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$requester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$glow:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$target$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$requester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$glow:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$target$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;-><init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$key:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :pswitch_1
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move/from16 v16, v7

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :pswitch_2
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move/from16 v16, v7

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :pswitch_3
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$1:I

    .line 52
    .line 53
    iget v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$0:I

    .line 54
    .line 55
    iget v2, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 56
    .line 57
    iget-object v3, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$1:Landroidx/compose/animation/core/Animatable;

    .line 58
    .line 59
    iget-object v5, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v15, v1

    .line 65
    move v13, v2

    .line 66
    move/from16 v16, v7

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_4
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$3:I

    .line 71
    .line 72
    iget v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$2:I

    .line 73
    .line 74
    iget v2, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$1:I

    .line 75
    .line 76
    iget v3, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$0:I

    .line 77
    .line 78
    iget v5, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 79
    .line 80
    iget-object v13, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$1:Landroidx/compose/animation/core/Animatable;

    .line 81
    .line 82
    iget-object v14, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v15, v14

    .line 88
    move v14, v2

    .line 89
    move-object v2, v15

    .line 90
    move v15, v3

    .line 91
    move-object v3, v13

    .line 92
    move v13, v5

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :pswitch_5
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_6
    iget v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$target$delegate:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    iput v8, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 133
    .line 134
    const-wide/16 v2, 0x17c

    .line 135
    .line 136
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v6, :cond_1

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 151
    .line 152
    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 153
    .line 154
    const-wide v13, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v2, v13

    .line 160
    long-to-int v2, v2

    .line 161
    int-to-float v2, v2

    .line 162
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 163
    .line 164
    neg-float v5, v2

    .line 165
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 166
    .line 167
    mul-float/2addr v5, v13

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 173
    .line 174
    iget-wide v13, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 175
    .line 176
    const/16 v0, 0x20

    .line 177
    .line 178
    shr-long/2addr v13, v0

    .line 179
    long-to-int v0, v13

    .line 180
    int-to-float v0, v0

    .line 181
    const/high16 v13, 0x40200000    # 2.5f

    .line 182
    .line 183
    mul-float/2addr v13, v2

    .line 184
    invoke-direct {v3, v7, v5, v0, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    iput v2, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 191
    .line 192
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$requester:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 193
    .line 194
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v6, :cond_2

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_2
    move v0, v2

    .line 203
    :goto_1
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 204
    .line 205
    iput v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 206
    .line 207
    const-wide/16 v2, 0x78

    .line 208
    .line 209
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v6, :cond_3

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_3
    :goto_2
    iget-object v2, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 218
    .line 219
    iget-object v3, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$glow:Landroidx/compose/animation/core/Animatable;

    .line 220
    .line 221
    move v13, v0

    .line 222
    move v15, v1

    .line 223
    move-object v0, v2

    .line 224
    move v14, v11

    .line 225
    :goto_3
    const/16 v1, 0xc8

    .line 226
    .line 227
    if-ge v14, v15, :cond_6

    .line 228
    .line 229
    const/16 v2, 0x9

    .line 230
    .line 231
    invoke-interface {v0, v2}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v5, v2

    .line 241
    invoke-static {v1, v11, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 246
    .line 247
    iput-object v3, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$1:Landroidx/compose/animation/core/Animatable;

    .line 248
    .line 249
    iput v13, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 250
    .line 251
    iput v15, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$0:I

    .line 252
    .line 253
    iput v14, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$1:I

    .line 254
    .line 255
    iput v14, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$2:I

    .line 256
    .line 257
    iput v11, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$3:I

    .line 258
    .line 259
    const/4 v1, 0x4

    .line 260
    iput v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    move-object v0, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object/from16 v16, v1

    .line 266
    .line 267
    move-object v1, v5

    .line 268
    const/16 v5, 0xc

    .line 269
    .line 270
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v6, :cond_4

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_4
    move-object v3, v0

    .line 279
    move v0, v11

    .line 280
    move v1, v14

    .line 281
    move-object/from16 v2, v16

    .line 282
    .line 283
    :goto_4
    const v5, 0x3e4ccccd    # 0.2f

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move/from16 v16, v7

    .line 291
    .line 292
    const/16 v7, 0x104

    .line 293
    .line 294
    invoke-static {v7, v11, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iput-object v2, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 299
    .line 300
    iput-object v3, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$1:Landroidx/compose/animation/core/Animatable;

    .line 301
    .line 302
    iput v13, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 303
    .line 304
    iput v15, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$0:I

    .line 305
    .line 306
    iput v14, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$1:I

    .line 307
    .line 308
    iput v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$2:I

    .line 309
    .line 310
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->I$3:I

    .line 311
    .line 312
    const/4 v0, 0x5

    .line 313
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 314
    .line 315
    move-object v0, v3

    .line 316
    const/4 v3, 0x0

    .line 317
    move-object v1, v5

    .line 318
    const/16 v5, 0xc

    .line 319
    .line 320
    move-object/from16 v17, v7

    .line 321
    .line 322
    move-object v7, v2

    .line 323
    move-object/from16 v2, v17

    .line 324
    .line 325
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v1, v6, :cond_5

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_5
    move-object v3, v0

    .line 333
    move-object v5, v7

    .line 334
    move v0, v14

    .line 335
    :goto_5
    add-int/lit8 v14, v0, 0x1

    .line 336
    .line 337
    move-object v0, v5

    .line 338
    move/from16 v7, v16

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_6
    move/from16 v16, v7

    .line 342
    .line 343
    const v0, 0x3f333333    # 0.7f

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v1, v11, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v12, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$0:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 355
    .line 356
    iput-object v12, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->L$1:Landroidx/compose/animation/core/Animatable;

    .line 357
    .line 358
    iput v13, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 359
    .line 360
    iput v10, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 361
    .line 362
    move-object v1, v0

    .line 363
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$glow:Landroidx/compose/animation/core/Animatable;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/16 v5, 0xc

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v6, :cond_7

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_7
    move v0, v13

    .line 376
    :goto_6
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 377
    .line 378
    const/4 v1, 0x7

    .line 379
    iput v1, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 380
    .line 381
    const-wide/16 v1, 0xa28

    .line 382
    .line 383
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v6, :cond_8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_8
    :goto_7
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/16 v2, 0x2bc

    .line 395
    .line 396
    invoke-static {v2, v11, v12, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->F$0:F

    .line 401
    .line 402
    const/16 v0, 0x8

    .line 403
    .line 404
    iput v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->label:I

    .line 405
    .line 406
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;->$glow:Landroidx/compose/animation/core/Animatable;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    const/16 v5, 0xc

    .line 410
    .line 411
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v6, :cond_9

    .line 416
    .line 417
    :goto_8
    return-object v6

    .line 418
    :cond_9
    :goto_9
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsJump;->target:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 419
    .line 420
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_a

    .line 429
    .line 430
    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
