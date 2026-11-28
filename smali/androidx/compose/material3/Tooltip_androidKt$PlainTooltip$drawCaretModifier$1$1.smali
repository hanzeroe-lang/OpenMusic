.class public final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $caretSize:J

.field public final synthetic $configuration:Landroid/content/res/Configuration;

.field public final synthetic $containerColor:J

.field public final synthetic $density:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    .line 6
    .line 7
    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-wide v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$caretSize:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v7, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v7, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$configuration:Landroid/content/res/Configuration;

    .line 38
    .line 39
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    invoke-interface {v7, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget v8, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 47
    .line 48
    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-static {v3, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v9, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 58
    .line 59
    iget v11, v9, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 60
    .line 61
    iget v9, v9, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 62
    .line 63
    add-float v12, v11, v10

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    int-to-float v14, v13

    .line 67
    div-float/2addr v12, v14

    .line 68
    sub-float/2addr v11, v10

    .line 69
    iget-object v15, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 70
    .line 71
    invoke-interface {v15}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v15

    .line 75
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    iget-object v8, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 80
    .line 81
    invoke-interface {v8}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    sub-float/2addr v9, v8

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float/2addr v9, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    cmpg-float v9, v9, v7

    .line 94
    .line 95
    if-gez v9, :cond_0

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v9, 0x0

    .line 100
    :goto_0
    if-eqz v9, :cond_1

    .line 101
    .line 102
    move v8, v7

    .line 103
    :cond_1
    div-float v16, v15, v14

    .line 104
    .line 105
    add-float v16, v16, v12

    .line 106
    .line 107
    int-to-float v6, v6

    .line 108
    cmpl-float v16, v16, v6

    .line 109
    .line 110
    if-lez v16, :cond_2

    .line 111
    .line 112
    sub-float/2addr v6, v12

    .line 113
    sub-float/2addr v15, v6

    .line 114
    invoke-static {v15, v8}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v6, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    div-float/2addr v6, v14

    .line 130
    div-float/2addr v11, v14

    .line 131
    sub-float/2addr v6, v11

    .line 132
    sub-float/2addr v10, v6

    .line 133
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    sub-float/2addr v12, v6

    .line 138
    invoke-static {v12, v8}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    :goto_1
    if-eqz v9, :cond_3

    .line 143
    .line 144
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    div-int/2addr v5, v13

    .line 160
    int-to-float v5, v5

    .line 161
    add-float/2addr v8, v5

    .line 162
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    int-to-float v2, v2

    .line 178
    sub-float/2addr v9, v2

    .line 179
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-float/2addr v2, v5

    .line 187
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    div-int/2addr v5, v13

    .line 214
    int-to-float v5, v5

    .line 215
    add-float/2addr v8, v5

    .line 216
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    int-to-float v2, v2

    .line 232
    add-float/2addr v9, v2

    .line 233
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    sub-float/2addr v2, v5

    .line 241
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_2
    new-instance v2, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    iget-wide v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$drawCaretModifier$1$1;->$containerColor:J

    .line 255
    .line 256
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/Tooltip_androidKt$drawCaretWithPath$4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    return-object v1
.end method
