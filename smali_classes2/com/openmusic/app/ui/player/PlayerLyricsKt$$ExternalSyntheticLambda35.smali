.class public final synthetic Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$1:Z

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/State;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "$this$layout"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "measurable"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/State;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    :goto_0
    move v6, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    int-to-float p3, v4

    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float/2addr p3, v0

    .line 56
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    int-to-float p3, v4

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float v1, p3, v1

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v1, v1, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    move v1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v1, v3

    .line 88
    :goto_2
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$1:Z

    .line 89
    .line 90
    if-ne v1, v5, :cond_2

    .line 91
    .line 92
    int-to-float p3, v6

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float/2addr v1, p3

    .line 104
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    div-float/2addr p3, v2

    .line 136
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :goto_3
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ltz p3, :cond_3

    .line 177
    .line 178
    move v2, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    move v2, v3

    .line 181
    :goto_4
    if-ltz v1, :cond_4

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    move v0, v3

    .line 185
    :goto_5
    and-int/2addr v0, v2

    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    const-string/jumbo v0, "width and height must be >= 0"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-static {p3, p3, v1, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v2, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;

    .line 203
    .line 204
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/layout/Placeable;IIII)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v4, v6, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_0
    const-string v0, "$this$layout"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "measurable"

    .line 218
    .line 219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 223
    .line 224
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$0:Landroidx/compose/runtime/State;

    .line 229
    .line 230
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    check-cast p3, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    sget v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->BACKING_RISE:F

    .line 241
    .line 242
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 247
    .line 248
    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 249
    .line 250
    int-to-float v2, v2

    .line 251
    mul-float/2addr v2, p3

    .line 252
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda57;

    .line 257
    .line 258
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda35;->f$1:Z

    .line 259
    .line 260
    invoke-direct {v3, p2, p3, v0, v4}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/ui/layout/Placeable;FFZ)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v1, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
