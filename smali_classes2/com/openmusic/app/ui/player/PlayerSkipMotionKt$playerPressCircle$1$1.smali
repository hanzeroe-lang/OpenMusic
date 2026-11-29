.class public final Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $currentSettled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public final synthetic $foreground:Z

.field public final synthetic $hasMotion:Lkotlin/jvm/functions/Function0;

.field public final synthetic $hold:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $minimumHoldMs:I

.field public final synthetic $opacity:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $pressed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $trigger:I

.field public I$0:I

.field public label:I


# direct methods
.method public constructor <init>(IZZZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$trigger:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$foreground:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$enabled:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$reduceMotion:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hasMotion:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$minimumHoldMs:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hold:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$pressed$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$currentSettled$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$pressed$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$currentSettled$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$trigger:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$foreground:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$enabled:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$reduceMotion:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hasMotion:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget v7, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$minimumHoldMs:I

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hold:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;-><init>(IZZZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;ILandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 8
    .line 9
    iget v7, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$minimumHoldMs:I

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v9, 0x64

    .line 14
    .line 15
    iget-object v10, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$pressed$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x6

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :pswitch_2
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_3
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_4
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v17, v8

    .line 63
    .line 64
    :cond_0
    move v8, v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_5
    iget v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v17, v8

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$consumedTrigger$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    iget v3, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$trigger:I

    .line 92
    .line 93
    if-eq v3, v1, :cond_1

    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v1, v14

    .line 98
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$foreground:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-boolean v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$enabled:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-boolean v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$reduceMotion:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :cond_2
    move v8, v1

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hasMotion:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v9, v14, v15, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 154
    .line 155
    const/4 v1, 0x7

    .line 156
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v6, :cond_c

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_5
    :goto_1
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v2, 0x2d

    .line 177
    .line 178
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->LinearOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 179
    .line 180
    invoke-static {v2, v14, v3, v11}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 185
    .line 186
    iput v11, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 187
    .line 188
    move v3, v1

    .line 189
    move-object v1, v0

    .line 190
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 191
    .line 192
    move v5, v3

    .line 193
    const/4 v3, 0x0

    .line 194
    move/from16 v16, v5

    .line 195
    .line 196
    const/16 v5, 0xc

    .line 197
    .line 198
    move/from16 v17, v8

    .line 199
    .line 200
    move/from16 v8, v16

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v6, :cond_6

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_6
    move v0, v8

    .line 211
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    if-lez v7, :cond_8

    .line 224
    .line 225
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    iput v2, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 233
    .line 234
    iget-object v2, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hold:Landroidx/compose/animation/core/Animatable;

    .line 235
    .line 236
    invoke-virtual {v2, v1, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v6, :cond_0

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_3
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v7, v14, v15, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput v8, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 255
    .line 256
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$hold:Landroidx/compose/animation/core/Animatable;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/16 v5, 0xc

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v6, :cond_7

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_7
    move v0, v8

    .line 269
    :cond_8
    :goto_4
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 270
    .line 271
    const/16 v2, 0xa

    .line 272
    .line 273
    iget-object v3, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$currentSettled$delegate:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 283
    .line 284
    const/16 v3, 0x8

    .line 285
    .line 286
    invoke-direct {v2, v11, v15, v3}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 287
    .line 288
    .line 289
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    iput v3, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 293
    .line 294
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v6, :cond_9

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    :goto_5
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v9, v14, v15, v12}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 310
    .line 311
    iput v12, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 312
    .line 313
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_a

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_7
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput v8, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->I$0:I

    .line 333
    .line 334
    iput v2, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->label:I

    .line 335
    .line 336
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerSkipMotionKt$playerPressCircle$1$1;->$opacity:Landroidx/compose/animation/core/Animatable;

    .line 337
    .line 338
    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v6, :cond_b

    .line 343
    .line 344
    :goto_8
    return-object v6

    .line 345
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
