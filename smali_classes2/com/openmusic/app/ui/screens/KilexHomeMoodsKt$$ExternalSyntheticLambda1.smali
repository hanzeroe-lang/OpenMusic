.class public final synthetic Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    neg-float p1, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v1, p1, v0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    cmpl-float v1, p1, v0

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpg-float v1, v1, v3

    .line 48
    .line 49
    if-gtz v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->executeRequestsInHighPriorityMode:Z

    .line 59
    .line 60
    iget v4, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 61
    .line 62
    add-float/2addr v4, p1

    .line 63
    iput v4, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    cmpl-float v4, v4, v3

    .line 70
    .line 71
    if-lez v4, :cond_8

    .line 72
    .line 73
    iget v4, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 86
    .line 87
    iget-boolean v7, v2, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 88
    .line 89
    xor-int/2addr v7, v1

    .line 90
    invoke-virtual {v6, v5, v7}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7, v5, v1}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iput-object v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v6, 0x0

    .line 110
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 111
    .line 112
    iget-boolean v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 113
    .line 114
    invoke-virtual {v2, v6, v5, v1}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 125
    .line 126
    sub-float/2addr v4, v1

    .line 127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/foundation/lazy/LazyListState;->notifyPrefetchOnScroll(FLandroidx/compose/foundation/lazy/LazyListMeasureResult;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 141
    .line 142
    sub-float/2addr v4, v1

    .line 143
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v4, v1}, Landroidx/compose/foundation/lazy/LazyListState;->notifyPrefetchOnScroll(FLandroidx/compose/foundation/lazy/LazyListMeasureResult;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_2
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    cmpg-float v1, v1, v3

    .line 157
    .line 158
    if-gtz v1, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 162
    .line 163
    sub-float/2addr p1, v1

    .line 164
    iput v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 165
    .line 166
    :goto_3
    neg-float p1, p1

    .line 167
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 173
    .line 174
    const-string v0, "$this$graphicsLayer"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 180
    .line 181
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 182
    .line 183
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-wide v2, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 197
    .line 198
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-float v0, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    and-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    :goto_4
    neg-float v1, v0

    .line 217
    const v4, 0x3ecccccd    # 0.4f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v1, v4

    .line 221
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    and-long v1, v4, v2

    .line 229
    .line 230
    long-to-int v1, v1

    .line 231
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    div-float/2addr v0, v1

    .line 236
    const/high16 v1, 0x3f800000    # 1.0f

    .line 237
    .line 238
    sub-float v0, v1, v0

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
