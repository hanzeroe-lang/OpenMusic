.class public final Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mEatRunOnAnimationRequest:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mLastFlingX:I

.field public mLastFlingY:I

.field public mOverScroller:Landroid/widget/OverScroller;

.field public mReSchedulePostAnimationCallback:Z

.field public final synthetic this$0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroidx/recyclerview/widget/RecyclerView$3;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    iput-boolean v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    iput-boolean v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 25
    .line 26
    .line 27
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_16

    .line 34
    .line 35
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 44
    .line 45
    sub-int v3, v1, v3

    .line 46
    .line 47
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 48
    .line 49
    sub-int v4, v2, v4

    .line 50
    .line 51
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingX:I

    .line 52
    .line 53
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mLastFlingY:I

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 56
    .line 57
    aput v8, v1, v8

    .line 58
    .line 59
    aput v8, v1, v9

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll([I[IIII)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    aget v1, v7, v8

    .line 70
    .line 71
    sub-int/2addr v3, v1

    .line 72
    aget v1, v7, v9

    .line 73
    .line 74
    sub-int/2addr v4, v1

    .line 75
    :cond_1
    move v2, v3

    .line 76
    move v3, v4

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v11, 0x2

    .line 82
    if-eq v1, v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 99
    .line 100
    aput v8, v6, v8

    .line 101
    .line 102
    aput v8, v6, v9

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(III[II[I)V

    .line 108
    .line 109
    .line 110
    aget v4, v7, v8

    .line 111
    .line 112
    sub-int/2addr v2, v4

    .line 113
    aget v4, v7, v9

    .line 114
    .line 115
    sub-int/2addr v3, v4

    .line 116
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ne v4, v5, :cond_5

    .line 134
    .line 135
    move v4, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move v4, v8

    .line 138
    :goto_0
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ne v5, v6, :cond_6

    .line 147
    .line 148
    move v5, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move v5, v8

    .line 151
    :goto_1
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    if-nez v4, :cond_7

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    :cond_7
    if-nez v5, :cond_9

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move v4, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    :goto_2
    move v4, v9

    .line 169
    :goto_3
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_14

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eq v1, v11, :cond_13

    .line 181
    .line 182
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-int v1, v1

    .line 187
    if-gez v2, :cond_a

    .line 188
    .line 189
    neg-int v2, v1

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    if-lez v2, :cond_b

    .line 192
    .line 193
    move v2, v1

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    move v2, v8

    .line 196
    :goto_4
    if-gez v3, :cond_c

    .line 197
    .line 198
    neg-int v1, v1

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    if-lez v3, :cond_d

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    move v1, v8

    .line 204
    :goto_5
    if-gez v2, :cond_e

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 218
    .line 219
    neg-int v4, v2

    .line 220
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_e
    if-lez v2, :cond_f

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_f

    .line 236
    .line 237
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_6
    if-gez v1, :cond_10

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_11

    .line 254
    .line 255
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 256
    .line 257
    neg-int v4, v1

    .line 258
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_10
    if-lez v1, :cond_11

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_11

    .line 274
    .line 275
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 278
    .line 279
    .line 280
    :cond_11
    :goto_7
    if-nez v2, :cond_12

    .line 281
    .line 282
    if-eqz v1, :cond_13

    .line 283
    .line 284
    :cond_12
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 287
    .line 288
    .line 289
    :cond_13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput v8, v1, Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;->SABER_SECRETKEYBYTES:I

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_14
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 298
    .line 299
    if-eqz v2, :cond_15

    .line 300
    .line 301
    iput-boolean v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_15
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    sget-object v2, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/GapWorker;

    .line 313
    .line 314
    if-eqz v2, :cond_16

    .line 315
    .line 316
    invoke-virtual {v2, v0, v8, v1}, Landroidx/recyclerview/widget/GapWorker;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 317
    .line 318
    .line 319
    :cond_16
    :goto_9
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-boolean v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 325
    .line 326
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 327
    .line 328
    if-eqz v1, :cond_17

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 334
    .line 335
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_17
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 343
    .line 344
    .line 345
    return-void
.end method
