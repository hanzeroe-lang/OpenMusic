.class public final synthetic Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/runtime/ParcelableSnapshotMutableLongState;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJI)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    iput-wide p2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    iput-wide p4, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    .line 11
    .line 12
    iget-wide v7, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v0, v7

    .line 26
    rem-long/2addr v0, v5

    .line 27
    sget p1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 28
    .line 29
    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v0, p1

    .line 36
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 37
    .line 38
    const-string p1, "$this$drawWithContent"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    shr-long/2addr v9, v3

    .line 53
    long-to-int p1, v9

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const v9, 0x3f19999a    # 0.6f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v9, p1

    .line 62
    neg-float v10, v9

    .line 63
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v2, v2

    .line 74
    mul-float/2addr v2, v9

    .line 75
    add-float/2addr v2, p1

    .line 76
    mul-float/2addr v2, v4

    .line 77
    add-float/2addr v2, v10

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v7, v8, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v5, v6, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    filled-new-array {v4, v1, v5}, [Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sub-float v4, v2, v9

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-long v6, v6

    .line 121
    shl-long/2addr v4, v3

    .line 122
    const-wide v10, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v6, v10

    .line 128
    or-long/2addr v4, v6

    .line 129
    add-float/2addr v2, v9

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v6, v2

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long v8, p1

    .line 140
    shl-long v2, v6, v3

    .line 141
    .line 142
    and-long v6, v8, v10

    .line 143
    .line 144
    or-long/2addr v2, v6

    .line 145
    invoke-static {v1, v4, v5, v2, v3}, Landroidx/collection/internal/Lock;->linearGradient-mHitzGk([Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v9, 0x5

    .line 150
    const/16 v10, 0x3e

    .line 151
    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 166
    .line 167
    const-string v0, "$this$drawWithCache"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    shr-long/2addr v9, v3

    .line 179
    long-to-int v0, v9

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    mul-float/2addr v0, v1

    .line 185
    neg-float v1, v0

    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-object v9, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 197
    .line 198
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    shr-long/2addr v9, v3

    .line 203
    long-to-int v3, v9

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v2, v2

    .line 209
    mul-float/2addr v2, v0

    .line 210
    add-float/2addr v2, v3

    .line 211
    mul-float/2addr v2, v4

    .line 212
    add-float/2addr v2, v1

    .line 213
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 214
    .line 215
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 219
    .line 220
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 224
    .line 225
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v1, v3, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    add-float/2addr v0, v2

    .line 237
    invoke-static {v1, v2, v0}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda9;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/graphics/LinearGradient;I)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Landroidx/collection/ObjectList$toString$1;

    .line 248
    .line 249
    const/16 v2, 0x9

    .line 250
    .line 251
    invoke-direct {v0, v1, v2}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
