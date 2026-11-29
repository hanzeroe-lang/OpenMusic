.class public final Landroidx/compose/material/ripple/CommonRippleNode;
.super Landroidx/compose/material/ripple/RippleNode;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final ripples:Landroidx/collection/MutableScatterMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZFLandroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/material/ripple/RippleNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZFLandroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-direct {p2}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addRipple-12SF9DM(Landroidx/compose/foundation/interaction/PressInteraction$Press;JF)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v2, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    add-int/lit8 v6, v6, -0x2

    .line 15
    .line 16
    if-ltz v6, :cond_3

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    aget-wide v9, v5, v8

    .line 20
    .line 21
    not-long v11, v9

    .line 22
    const/4 v13, 0x7

    .line 23
    shl-long/2addr v11, v13

    .line 24
    and-long/2addr v11, v9

    .line 25
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v11, v13

    .line 31
    cmp-long v11, v11, v13

    .line 32
    .line 33
    if-eqz v11, :cond_2

    .line 34
    .line 35
    sub-int v11, v8, v6

    .line 36
    .line 37
    not-int v11, v11

    .line 38
    ushr-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v11, v11, 0x8

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    :goto_1
    if-ge v13, v11, :cond_1

    .line 46
    .line 47
    const-wide/16 v14, 0xff

    .line 48
    .line 49
    and-long/2addr v14, v9

    .line 50
    const-wide/16 v16, 0x80

    .line 51
    .line 52
    cmp-long v14, v14, v16

    .line 53
    .line 54
    if-gez v14, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v14, v8, 0x3

    .line 57
    .line 58
    add-int/2addr v14, v13

    .line 59
    aget-object v15, v1, v14

    .line 60
    .line 61
    aget-object v14, v4, v14

    .line 62
    .line 63
    check-cast v14, Landroidx/compose/material/ripple/RippleAnimation;

    .line 64
    .line 65
    check-cast v15, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 66
    .line 67
    iget-object v15, v14, Landroidx/compose/material/ripple/RippleAnimation;->finishRequested$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 68
    .line 69
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v14, Landroidx/compose/material/ripple/RippleAnimation;->finishSignalDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 75
    .line 76
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-interface {v7, v14}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    shr-long/2addr v9, v12

    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v11, v12, :cond_3

    .line 86
    .line 87
    :cond_2
    if-eq v8, v6, :cond_3

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    iget-boolean v1, v2, Landroidx/compose/material/ripple/RippleNode;->bounded:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-wide v5, v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;->pressPosition:J

    .line 98
    .line 99
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 100
    .line 101
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v7, v4

    .line 106
    :goto_2
    new-instance v5, Landroidx/compose/material/ripple/RippleAnimation;

    .line 107
    .line 108
    move/from16 v6, p4

    .line 109
    .line 110
    invoke-direct {v5, v7, v6, v1}, Landroidx/compose/material/ripple/RippleAnimation;-><init>(Landroidx/compose/ui/geometry/Offset;FZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v5}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v11, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 121
    .line 122
    move-object v1, v5

    .line 123
    const/16 v5, 0x10

    .line 124
    .line 125
    move-object v0, v11

    .line 126
    invoke-direct/range {v0 .. v5}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x3

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final drawRipples(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/material/ripple/RippleNode;->rippleAlpha:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const v12, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    cmpg-float v3, v12, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    iget-object v13, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v3, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 29
    .line 30
    array-length v3, v15

    .line 31
    add-int/lit8 v3, v3, -0x2

    .line 32
    .line 33
    if-ltz v3, :cond_9

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move/from16 v4, v16

    .line 38
    .line 39
    :goto_0
    aget-wide v5, v15, v4

    .line 40
    .line 41
    not-long v7, v5

    .line 42
    const/4 v9, 0x7

    .line 43
    shl-long/2addr v7, v9

    .line 44
    and-long/2addr v7, v5

    .line 45
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v7, v9

    .line 51
    cmp-long v7, v7, v9

    .line 52
    .line 53
    if-eqz v7, :cond_8

    .line 54
    .line 55
    sub-int v7, v4, v3

    .line 56
    .line 57
    not-int v7, v7

    .line 58
    ushr-int/lit8 v7, v7, 0x1f

    .line 59
    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    rsub-int/lit8 v7, v7, 0x8

    .line 63
    .line 64
    move-wide/from16 v17, v5

    .line 65
    .line 66
    move/from16 v5, v16

    .line 67
    .line 68
    :goto_1
    if-ge v5, v7, :cond_7

    .line 69
    .line 70
    const-wide/16 v9, 0xff

    .line 71
    .line 72
    and-long v9, v17, v9

    .line 73
    .line 74
    const-wide/16 v19, 0x80

    .line 75
    .line 76
    cmp-long v6, v9, v19

    .line 77
    .line 78
    if-gez v6, :cond_6

    .line 79
    .line 80
    shl-int/lit8 v6, v4, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v5

    .line 83
    aget-object v9, v13, v6

    .line 84
    .line 85
    aget-object v6, v14, v6

    .line 86
    .line 87
    check-cast v6, Landroidx/compose/material/ripple/RippleAnimation;

    .line 88
    .line 89
    check-cast v9, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 90
    .line 91
    iget-object v9, v1, Landroidx/compose/material/ripple/RippleNode;->color:Landroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;

    .line 92
    .line 93
    invoke-virtual {v9}, Landroidx/compose/material3/RippleNodeFactory$create$colorProducer$1;->invoke-0d7_KjU()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v12, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    iget-object v11, v6, Landroidx/compose/material/ripple/RippleAnimation;->animatedCenterPercent:Landroidx/compose/animation/core/Animatable;

    .line 102
    .line 103
    iget-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->startRadius:Ljava/lang/Float;

    .line 104
    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v20

    .line 111
    sget v8, Landroidx/compose/material/ripple/RippleAnimationKt;->BoundedRippleExtraRadius:F

    .line 112
    .line 113
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const v12, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v8, v12

    .line 129
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iput-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->startRadius:Ljava/lang/Float;

    .line 134
    .line 135
    :cond_1
    iget-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->origin:Landroidx/compose/ui/geometry/Offset;

    .line 136
    .line 137
    if-nez v8, :cond_2

    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 144
    .line 145
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->origin:Landroidx/compose/ui/geometry/Offset;

    .line 149
    .line 150
    :cond_2
    iget-object v1, v6, Landroidx/compose/material/ripple/RippleAnimation;->targetCenter:Landroidx/compose/ui/geometry/Offset;

    .line 151
    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/high16 v2, 0x40000000    # 2.0f

    .line 163
    .line 164
    div-float/2addr v1, v2

    .line 165
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 166
    .line 167
    .line 168
    move-result-wide v20

    .line 169
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    div-float/2addr v8, v2

    .line 174
    invoke-static {v1, v8}, Lcoil/util/-Collections;->Offset(FF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 179
    .line 180
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 181
    .line 182
    .line 183
    iput-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->targetCenter:Landroidx/compose/ui/geometry/Offset;

    .line 184
    .line 185
    :cond_3
    iget-object v1, v6, Landroidx/compose/material/ripple/RippleAnimation;->finishRequested$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    iget-object v1, v6, Landroidx/compose/material/ripple/RippleAnimation;->finishedFadingIn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    const/high16 v1, 0x3f800000    # 1.0f

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    iget-object v1, v6, Landroidx/compose/material/ripple/RippleAnimation;->animatedAlpha:Landroidx/compose/animation/core/Animatable;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    :goto_2
    iget-object v2, v6, Landroidx/compose/material/ripple/RippleAnimation;->startRadius:Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iget v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->radius:F

    .line 238
    .line 239
    iget-object v12, v6, Landroidx/compose/material/ripple/RippleAnimation;->animatedRadiusPercent:Landroidx/compose/animation/core/Animatable;

    .line 240
    .line 241
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-static {v2, v8, v12}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget-object v8, v6, Landroidx/compose/material/ripple/RippleAnimation;->origin:Landroidx/compose/ui/geometry/Offset;

    .line 256
    .line 257
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move v12, v1

    .line 261
    move/from16 v20, v2

    .line 262
    .line 263
    iget-wide v1, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 264
    .line 265
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget-object v2, v6, Landroidx/compose/material/ripple/RippleAnimation;->targetCenter:Landroidx/compose/ui/geometry/Offset;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move v8, v3

    .line 275
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v1, v2, v3}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget-object v2, v6, Landroidx/compose/material/ripple/RippleAnimation;->origin:Landroidx/compose/ui/geometry/Offset;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 301
    .line 302
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iget-object v3, v6, Landroidx/compose/material/ripple/RippleAnimation;->targetCenter:Landroidx/compose/ui/geometry/Offset;

    .line 307
    .line 308
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move/from16 v21, v4

    .line 312
    .line 313
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v2, v3, v4}, Lcoil/util/-Bitmaps;->lerp(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {v1, v2}, Lcoil/util/-Collections;->Offset(FF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    mul-float/2addr v3, v12

    .line 342
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    iget-boolean v6, v6, Landroidx/compose/material/ripple/RippleAnimation;->bounded:Z

    .line 347
    .line 348
    if-eqz v6, :cond_5

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 355
    .line 356
    .line 357
    move-result v25

    .line 358
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 363
    .line 364
    .line 365
    move-result v26

    .line 366
    iget-object v12, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 367
    .line 368
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 377
    .line 378
    .line 379
    :try_start_0
    iget-object v6, v12, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v22, v6

    .line 382
    .line 383
    check-cast v22, Landroidx/appcompat/widget/Toolbar$3;

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v27, 0x1

    .line 390
    .line 391
    invoke-virtual/range {v22 .. v27}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 392
    .line 393
    .line 394
    move-wide/from16 v22, v9

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v11, 0x78

    .line 398
    .line 399
    move v6, v8

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    move-object/from16 v19, v0

    .line 403
    .line 404
    move/from16 v24, v21

    .line 405
    .line 406
    const/16 v0, 0x8

    .line 407
    .line 408
    move/from16 v21, v5

    .line 409
    .line 410
    move/from16 v5, v20

    .line 411
    .line 412
    move-object/from16 v20, v13

    .line 413
    .line 414
    move v13, v7

    .line 415
    move-wide/from16 v28, v1

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move v1, v6

    .line 420
    move-wide/from16 v6, v28

    .line 421
    .line 422
    move-wide/from16 v28, v22

    .line 423
    .line 424
    move-object/from16 v22, v14

    .line 425
    .line 426
    move-object/from16 v23, v15

    .line 427
    .line 428
    move-wide/from16 v14, v28

    .line 429
    .line 430
    :try_start_1
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    goto :goto_3

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    move-wide v14, v9

    .line 441
    :goto_3
    invoke-static {v12, v14, v15}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_5
    move-object/from16 v19, v0

    .line 446
    .line 447
    move-object/from16 v22, v14

    .line 448
    .line 449
    move-object/from16 v23, v15

    .line 450
    .line 451
    move/from16 v24, v21

    .line 452
    .line 453
    const/16 v0, 0x8

    .line 454
    .line 455
    move/from16 v21, v5

    .line 456
    .line 457
    move/from16 v5, v20

    .line 458
    .line 459
    move-object/from16 v20, v13

    .line 460
    .line 461
    move v13, v7

    .line 462
    move-wide v6, v1

    .line 463
    move v1, v8

    .line 464
    const/4 v10, 0x0

    .line 465
    const/16 v11, 0x78

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_6
    move-object/from16 v19, v0

    .line 476
    .line 477
    move v1, v3

    .line 478
    move/from16 v24, v4

    .line 479
    .line 480
    move/from16 v21, v5

    .line 481
    .line 482
    move v0, v8

    .line 483
    move-object/from16 v20, v13

    .line 484
    .line 485
    move-object/from16 v22, v14

    .line 486
    .line 487
    move-object/from16 v23, v15

    .line 488
    .line 489
    move v13, v7

    .line 490
    :goto_4
    shr-long v17, v17, v0

    .line 491
    .line 492
    add-int/lit8 v5, v21, 0x1

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move v8, v0

    .line 497
    move v3, v1

    .line 498
    move v7, v13

    .line 499
    move-object/from16 v0, v19

    .line 500
    .line 501
    move-object/from16 v13, v20

    .line 502
    .line 503
    move-object/from16 v14, v22

    .line 504
    .line 505
    move-object/from16 v15, v23

    .line 506
    .line 507
    move/from16 v4, v24

    .line 508
    .line 509
    const v12, 0x3dcccccd    # 0.1f

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :cond_7
    move-object/from16 v19, v0

    .line 517
    .line 518
    move v1, v3

    .line 519
    move/from16 v24, v4

    .line 520
    .line 521
    move v0, v8

    .line 522
    move-object/from16 v20, v13

    .line 523
    .line 524
    move-object/from16 v22, v14

    .line 525
    .line 526
    move-object/from16 v23, v15

    .line 527
    .line 528
    move v13, v7

    .line 529
    if-ne v13, v0, :cond_9

    .line 530
    .line 531
    move/from16 v0, v24

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_8
    move-object/from16 v19, v0

    .line 535
    .line 536
    move v1, v3

    .line 537
    move-object/from16 v20, v13

    .line 538
    .line 539
    move-object/from16 v22, v14

    .line 540
    .line 541
    move-object/from16 v23, v15

    .line 542
    .line 543
    move v0, v4

    .line 544
    :goto_5
    if-eq v0, v1, :cond_9

    .line 545
    .line 546
    add-int/lit8 v4, v0, 0x1

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    move v3, v1

    .line 551
    move-object/from16 v0, v19

    .line 552
    .line 553
    move-object/from16 v13, v20

    .line 554
    .line 555
    move-object/from16 v14, v22

    .line 556
    .line 557
    move-object/from16 v15, v23

    .line 558
    .line 559
    const v12, 0x3dcccccd    # 0.1f

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_9
    :goto_6
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeRipple(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/material/ripple/RippleAnimation;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/material/ripple/RippleAnimation;->finishRequested$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Landroidx/compose/material/ripple/RippleAnimation;->finishSignalDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
