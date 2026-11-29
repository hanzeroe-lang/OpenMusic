.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mayPlay:Z

.field public final synthetic $motion:Z

.field public final synthetic $mounted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $scrolling:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$r8$classId:I

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mayPlay:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$scrolling:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$motion:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mounted$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$r8$classId:I

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mayPlay:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$motion:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mounted$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$scrolling:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$scrolling:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$motion:Z

    .line 14
    .line 15
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mayPlay:Z

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v5, p2

    .line 25
    new-instance v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$scrolling:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mayPlay:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$motion:Z

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;-><init>(ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$mayPlay:Z

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-boolean v9, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$motion:Z

    .line 14
    .line 15
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->$scrolling:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v8, :cond_1

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x8c

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    invoke-static {v1, v0, v3, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const v0, 0x3f3851ec    # 0.72f

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x43d20000    # 420.0f

    .line 75
    .line 76
    invoke-static {v0, v3, v7, v1}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iput v8, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v5, 0xc

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    move-object v1, v2

    .line 87
    move-object v2, v0

    .line 88
    move-object v0, v10

    .line 89
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v11, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    const/16 v2, 0x6e

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v2, 0xe6

    .line 109
    .line 110
    :goto_1
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 111
    .line 112
    invoke-static {v2, v0, v3, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    move-object v0, v10

    .line 123
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v11, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_2
    sget v0, Lcom/openmusic/app/ui/components/HeldContextMenuKt;->CARD_RADIUS:F

    .line 131
    .line 132
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :cond_7
    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v11

    .line 140
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v11, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    if-eqz v11, :cond_b

    .line 148
    .line 149
    if-eq v11, v8, :cond_a

    .line 150
    .line 151
    if-eq v11, v5, :cond_9

    .line 152
    .line 153
    if-ne v11, v12, :cond_8

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-nez v2, :cond_c

    .line 177
    .line 178
    sget v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    if-eqz v9, :cond_f

    .line 187
    .line 188
    sget v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 189
    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_11

    .line 201
    .line 202
    iput v8, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 203
    .line 204
    const-wide/16 v2, 0x190

    .line 205
    .line 206
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v0, :cond_d

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    :goto_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    new-instance v2, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 216
    .line 217
    invoke-direct {v2, v10, v1}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 225
    .line 226
    const/16 v3, 0x9

    .line 227
    .line 228
    invoke-direct {v2, v5, v7, v3}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 229
    .line 230
    .line 231
    iput v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 232
    .line 233
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v0, :cond_e

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    :goto_6
    sget v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    iput v12, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$CardMotion$4$1;->label:I

    .line 249
    .line 250
    const-wide/16 v1, 0x3e8

    .line 251
    .line 252
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v0, :cond_10

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_10
    :goto_7
    sget v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 260
    .line 261
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_9
    return-object v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
