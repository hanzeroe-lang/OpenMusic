.class public final Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

.field public final synthetic $last$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $open:Z

.field public final synthetic $progress:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $reduceMotion:Z

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/components/backdrop/Backdrop;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$open:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$reduceMotion:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$last$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$reduceMotion:Z

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$last$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$open:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/components/backdrop/Backdrop;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$reduceMotion:Z

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eq v0, v7, :cond_4

    .line 19
    .line 20
    if-eq v0, v9, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$open:Z

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    cmpg-float v0, v0, v11

    .line 85
    .line 86
    if-nez v0, :cond_b

    .line 87
    .line 88
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput v7, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 96
    .line 97
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v0, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v6, :cond_6

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_6
    :goto_0
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 114
    .line 115
    const/16 v2, 0x9

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput v9, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 121
    .line 122
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2, v0, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_7

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 139
    .line 140
    instance-of v2, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move-object v0, v10

    .line 148
    :goto_2
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move-object v0, v10

    .line 172
    :goto_3
    if-eqz v0, :cond_b

    .line 173
    .line 174
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 175
    .line 176
    const/16 v7, 0x1c

    .line 177
    .line 178
    invoke-direct {v2, v0, v10, v7}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 188
    .line 189
    const-wide/16 v11, 0x96

    .line 190
    .line 191
    invoke-static {v11, v12, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v6, :cond_a

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move v3, v1

    .line 203
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    const/16 v0, 0x78

    .line 210
    .line 211
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    invoke-static {v0, v8, v2, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_5
    move-object v2, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    const/high16 v2, 0x44160000    # 600.0f

    .line 220
    .line 221
    invoke-static {v0, v2, v10, v5}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_5

    .line 226
    :goto_6
    iput-object v10, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput v5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 229
    .line 230
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/16 v5, 0xc

    .line 234
    .line 235
    move-object v4, p0

    .line 236
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v6, :cond_10

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    move v3, v1

    .line 244
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    const/16 v0, 0x64

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_e
    const/16 v0, 0xaa

    .line 254
    .line 255
    :goto_7
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 256
    .line 257
    invoke-static {v0, v8, v3, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput v2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->label:I

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/16 v5, 0xc

    .line 268
    .line 269
    move-object v4, p0

    .line 270
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v6, :cond_f

    .line 275
    .line 276
    :goto_8
    return-object v6

    .line 277
    :cond_f
    :goto_9
    sget-object v0, Lcom/openmusic/app/ui/components/IosMenuKt;->DarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;->$last$delegate:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
