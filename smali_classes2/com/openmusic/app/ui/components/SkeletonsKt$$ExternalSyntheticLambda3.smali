.class public final synthetic Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 8
    .line 9
    const-string p1, "$this$drawWithContent"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, p1

    .line 26
    long-to-int v0, v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    neg-float v3, v2

    .line 36
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    int-to-float v5, v5

    .line 50
    mul-float/2addr v5, v2

    .line 51
    add-float/2addr v5, v0

    .line 52
    mul-float/2addr v5, v4

    .line 53
    add-float/2addr v5, v3

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v6, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 60
    .line 61
    invoke-static {v6, v7, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v4, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v8, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    .line 72
    .line 73
    invoke-static {v8, v9, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/high16 v8, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v6, v7, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    filled-new-array {v3, v4, v6}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sub-float v4, v5, v2

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-long v6, v4

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v8, v4

    .line 103
    shl-long/2addr v6, p1

    .line 104
    const-wide v10, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v8, v10

    .line 110
    or-long/2addr v6, v8

    .line 111
    add-float/2addr v5, v2

    .line 112
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v4, v2

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    shl-long/2addr v4, p1

    .line 123
    and-long/2addr v8, v10

    .line 124
    or-long/2addr v4, v8

    .line 125
    invoke-static {v3, v6, v7, v4, v5}, Landroidx/collection/internal/Lock;->linearGradient-mHitzGk([Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v10, 0x5

    .line 130
    const/16 v11, 0x3e

    .line 131
    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 146
    .line 147
    const-string v0, "$this$drawWithCache"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const/16 v2, 0x20

    .line 159
    .line 160
    shr-long/2addr v0, v2

    .line 161
    long-to-int v0, v0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/high16 v1, 0x3f000000    # 0.5f

    .line 167
    .line 168
    mul-float/2addr v0, v1

    .line 169
    neg-float v1, v0

    .line 170
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/State;

    .line 171
    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget-object v4, p1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    shr-long/2addr v4, v2

    .line 189
    long-to-int v2, v4

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v4, 0x2

    .line 195
    int-to-float v4, v4

    .line 196
    mul-float/2addr v4, v0

    .line 197
    add-float/2addr v4, v2

    .line 198
    mul-float/2addr v4, v3

    .line 199
    add-float/2addr v4, v1

    .line 200
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 201
    .line 202
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 203
    .line 204
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 208
    .line 209
    iget-wide v6, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;->f$2:J

    .line 210
    .line 211
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 215
    .line 216
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 217
    .line 218
    .line 219
    filled-new-array {v1, v5, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    add-float/2addr v0, v4

    .line 228
    const/16 v2, 0x8

    .line 229
    .line 230
    invoke-static {v1, v4, v0, v2}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda9;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/graphics/LinearGradient;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Landroidx/collection/ObjectList$toString$1;

    .line 241
    .line 242
    const/16 v2, 0x9

    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
