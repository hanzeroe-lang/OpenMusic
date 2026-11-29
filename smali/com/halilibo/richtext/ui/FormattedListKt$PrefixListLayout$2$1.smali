.class public final Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $count:I

.field public final synthetic $itemSpacing:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$count:I

    .line 5
    .line 6
    iput p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$itemSpacing:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "$this$Layout"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "measurables"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, v0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$count:I

    .line 22
    .line 23
    mul-int/lit8 v4, v3, 0x2

    .line 24
    .line 25
    if-ne v1, v4, :cond_9

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;->INSTANCE$7:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    move-object v4, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v7, v4

    .line 78
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 79
    .line 80
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 81
    .line 82
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object v9, v8

    .line 87
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 88
    .line 89
    iget v9, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 90
    .line 91
    if-ge v7, v9, :cond_3

    .line 92
    .line 93
    move-object v4, v8

    .line 94
    move v7, v9

    .line 95
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v4

    .line 105
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 112
    .line 113
    sub-int/2addr v1, v4

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0xd

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    move-wide/from16 v9, p3

    .line 125
    .line 126
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    new-instance v1, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1$itemPlaceables$1;

    .line 131
    .line 132
    invoke-direct {v1, v9, v10}, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1$itemPlaceables$1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object v1, v6

    .line 166
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 167
    .line 168
    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 169
    .line 170
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v10, v2

    .line 175
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 176
    .line 177
    iget v10, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 178
    .line 179
    if-ge v1, v10, :cond_7

    .line 180
    .line 181
    move-object v6, v2

    .line 182
    move v1, v10

    .line 183
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 193
    .line 194
    iget v1, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 195
    .line 196
    iget v2, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 197
    .line 198
    add-int v9, v1, v2

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 215
    .line 216
    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 217
    .line 218
    add-int/2addr v8, v2

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/lit8 v1, v1, -0x1

    .line 225
    .line 226
    iget v2, v0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$itemSpacing:F

    .line 227
    .line 228
    invoke-interface {v5, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    mul-int/2addr v2, v1

    .line 233
    add-int/2addr v8, v2

    .line 234
    new-instance v1, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1$1;

    .line 235
    .line 236
    iget v2, v0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$count:I

    .line 237
    .line 238
    iget v6, v0, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1;->$itemSpacing:F

    .line 239
    .line 240
    invoke-direct/range {v1 .. v7}, Lcom/halilibo/richtext/ui/FormattedListKt$PrefixListLayout$2$1$1;-><init>(ILjava/util/List;Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;FLandroidx/compose/ui/layout/Placeable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v9, v8, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v2, "Check failed."

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method
