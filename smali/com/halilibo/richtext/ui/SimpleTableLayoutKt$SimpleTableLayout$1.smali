.class public final Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cellSpacing:F

.field public final synthetic $columns:I

.field public final synthetic $drawDecorations:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rows:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$columns:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$rows:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$cellSpacing:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$drawDecorations:Lkotlin/jvm/functions/Function1;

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
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 5
    .line 6
    iget-wide p1, p2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 7
    .line 8
    const-string v0, "$this$SubcomposeLayout"

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v1, Lcom/halilibo/richtext/ui/HorizontalRuleKt$HorizontalRule$1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v4, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$rows:Ljava/util/List;

    .line 19
    .line 20
    iget v5, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$columns:I

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/halilibo/richtext/ui/HorizontalRuleKt$HorizontalRule$1;-><init>(Ljava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const v7, -0xd57f0d3

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v0, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v1, v2, :cond_9

    .line 51
    .line 52
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    add-int/lit8 v1, v5, 0x1

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    iget v2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$cellSpacing:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    sub-float/2addr v4, v1

    .line 70
    int-to-float v1, v5

    .line 71
    div-float v7, v4, v1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v6

    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v2, v1

    .line 80
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v4, 0xd

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5, v1, v5, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-static {v8, v9, p1, p2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    move v1, v2

    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/List;

    .line 122
    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_0

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 147
    .line 148
    invoke-interface {v11, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_2

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_3

    .line 206
    .line 207
    :goto_3
    move-object v4, v8

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    move-object v9, v8

    .line 210
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 211
    .line 212
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 213
    .line 214
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object v11, v10

    .line 219
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 220
    .line 221
    iget v11, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 222
    .line 223
    if-ge v9, v11, :cond_5

    .line 224
    .line 225
    move-object v8, v10

    .line 226
    move v9, v11

    .line 227
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 238
    .line 239
    iget v4, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_7

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    add-int/2addr v5, p2

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    int-to-float p1, v5

    .line 276
    add-float/2addr p1, v1

    .line 277
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    new-instance v0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;

    .line 282
    .line 283
    iget v1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$cellSpacing:F

    .line 284
    .line 285
    iget-object v8, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1;->$drawDecorations:Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;-><init>(FLjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/util/ArrayList;FLkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string p2, "Table must have bounded width"

    .line 298
    .line 299
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string p2, "Check failed."

    .line 306
    .line 307
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1
.end method
