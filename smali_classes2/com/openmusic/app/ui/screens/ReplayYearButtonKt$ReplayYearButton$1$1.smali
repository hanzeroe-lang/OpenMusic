.class public final Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $inEnd:F

.field public final synthetic $outEnd:F

.field public final synthetic $reduceMotion$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $rollIn:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $rollOut:Landroidx/compose/animation/core/Animatable;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollOut:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollIn:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$inEnd:F

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$outEnd:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$reduceMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;

    .line 2
    .line 3
    iget v4, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$outEnd:F

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$reduceMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollOut:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollIn:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$inEnd:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollOut:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollIn:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$inEnd:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v12, p0

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, p0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v12, p0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v12, p0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 77
    .line 78
    invoke-virtual {v2, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_0

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_0
    :goto_0
    sget p1, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt;->$r8$clinit:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$reduceMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput v5, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v4, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_1

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v1, 0x3

    .line 124
    iput v1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v4, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_3

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_3
    :goto_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    float-to-int p1, v7

    .line 139
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-static {p1, v3, v1, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 p1, 0x4

    .line 146
    iput p1, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 147
    .line 148
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollIn:Landroidx/compose/animation/core/Animatable;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    move-object v12, p0

    .line 154
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_4

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_4
    :goto_3
    const/4 p1, 0x5

    .line 162
    iput p1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 163
    .line 164
    const-wide/16 v8, 0x1388

    .line 165
    .line 166
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_5

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_5
    :goto_4
    iget p1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$outEnd:F

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    float-to-int p1, p1

    .line 180
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 181
    .line 182
    invoke-static {p1, v3, v1, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 p1, 0x6

    .line 187
    iput p1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 188
    .line 189
    iget-object v8, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollOut:Landroidx/compose/animation/core/Animatable;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/16 v13, 0xc

    .line 193
    .line 194
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_6

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_6
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/4 v1, 0x7

    .line 206
    iput v1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 207
    .line 208
    invoke-virtual {v4, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_7

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_7
    :goto_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    iput v1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 222
    .line 223
    invoke-virtual {v2, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_8

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    :goto_7
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    float-to-int p1, v7

    .line 235
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 236
    .line 237
    invoke-static {p1, v3, v1, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/16 p1, 0x9

    .line 242
    .line 243
    iput p1, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->label:I

    .line 244
    .line 245
    iget-object v8, v12, Lcom/openmusic/app/ui/screens/ReplayYearButtonKt$ReplayYearButton$1$1;->$rollIn:Landroidx/compose/animation/core/Animatable;

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/16 v13, 0xc

    .line 249
    .line 250
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_9

    .line 255
    .line 256
    :goto_8
    return-object v0

    .line 257
    :cond_9
    :goto_9
    move-object v12, p0

    .line 258
    goto :goto_3

    .line 259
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
        :pswitch_4
    .end packed-switch
.end method
