.class public final Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final barWidth:J

.field public final color:Lkotlin/jvm/functions/Function1;

.field public final endMargin:J

.field public final startMargin:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    sget-object v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;->INSTANCE:Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter$1;

    .line 16
    .line 17
    const-string v7, "color"

    .line 18
    .line 19
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide v1, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 26
    .line 27
    iput-wide v3, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 28
    .line 29
    iput-wide v5, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final drawGutter(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v4, 0x79f4facd    # 1.5900091E35f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v2, 0xe

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x70

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit8 v4, v4, 0x5b

    .line 55
    .line 56
    const/16 v6, 0x12

    .line 57
    .line 58
    if-ne v4, v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    :goto_3
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/halilibo/richtext/ui/RichTextLocalsKt;->getCurrentContentColor(Lcom/halilibo/richtext/ui/RichTextScope;Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 85
    .line 86
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 96
    .line 97
    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 98
    .line 99
    new-instance v8, Landroidx/compose/ui/unit/TextUnit;

    .line 100
    .line 101
    iget-wide v9, v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 102
    .line 103
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Landroidx/compose/ui/unit/TextUnit;

    .line 107
    .line 108
    iget-wide v12, v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 109
    .line 110
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Landroidx/compose/ui/unit/TextUnit;

    .line 114
    .line 115
    move-wide v15, v6

    .line 116
    iget-wide v5, v0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 117
    .line 118
    invoke-direct {v14, v5, v6}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    move-wide v0, v15

    .line 124
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v8, v11, v14, v7}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const v8, -0x21de6e89

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    move v11, v8

    .line 139
    move v14, v11

    .line 140
    :goto_4
    const/4 v15, 0x4

    .line 141
    if-ge v11, v15, :cond_6

    .line 142
    .line 143
    aget-object v15, v7, v11

    .line 144
    .line 145
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    or-int/2addr v14, v15

    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v14, :cond_7

    .line 158
    .line 159
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 160
    .line 161
    if-ne v7, v11, :cond_8

    .line 162
    .line 163
    :cond_7
    invoke-interface {v4, v9, v10}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-interface {v4, v12, v13}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0xa

    .line 174
    .line 175
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v5, 0x32

    .line 192
    .line 193
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v4, v0, v1, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 205
    .line 206
    .line 207
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    invoke-static {v7, v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    new-instance v1, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;

    .line 219
    .line 220
    move-object/from16 v3, p0

    .line 221
    .line 222
    move-object/from16 v4, p1

    .line 223
    .line 224
    invoke-direct {v1, v3, v4, v2}, Lcom/halilibo/richtext/ui/CodeBlockKt$CodeBlock$2;-><init>(Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;Lcom/halilibo/richtext/ui/RichTextScope;I)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    move-object/from16 v3, p0

    .line 231
    .line 232
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 13
    .line 14
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->startMargin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->barWidth:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->endMargin:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", barWidth="

    .line 20
    .line 21
    const-string v4, ", endMargin="

    .line 22
    .line 23
    const-string v5, "BarGutter(startMargin="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", color="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/halilibo/richtext/ui/BlockQuoteGutter$BarGutter;->color:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
