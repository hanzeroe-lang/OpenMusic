.class public final Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cellSpacing:F

.field public final synthetic $cellWidth:F

.field public final synthetic $drawDecorations:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rowHeights:Ljava/util/ArrayList;

.field public final synthetic $rowPlaceables:Ljava/util/ArrayList;

.field public final synthetic $tableHeight:I

.field public final synthetic $tableWidth:I

.field public final synthetic $this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILjava/util/ArrayList;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$cellSpacing:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$rowPlaceables:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    iput p4, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$tableWidth:I

    .line 8
    .line 9
    iput p5, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$tableHeight:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$rowHeights:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$cellWidth:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$drawDecorations:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$rowPlaceables:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$cellSpacing:F

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v3

    .line 28
    move v6, v4

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/high16 v8, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v7, :cond_4

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    add-int/lit8 v9, v6, 0x1

    .line 42
    .line 43
    if-gez v6, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 49
    .line 50
    div-float v8, v3, v8

    .line 51
    .line 52
    sub-float v10, v5, v8

    .line 53
    .line 54
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move v10, v3

    .line 66
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    sub-float v12, v10, v8

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-static {p1, v11, v12, v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 98
    .line 99
    .line 100
    iget v11, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$cellWidth:F

    .line 101
    .line 102
    add-float/2addr v11, v3

    .line 103
    add-float/2addr v10, v11

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-nez v6, :cond_3

    .line 106
    .line 107
    sub-float/2addr v10, v8

    .line 108
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v7, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$rowHeights:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-float/2addr v6, v3

    .line 128
    add-float/2addr v5, v6

    .line 129
    move v6, v9

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    div-float/2addr v3, v8

    .line 132
    sub-float/2addr v5, v3

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/halilibo/richtext/ui/TableLayoutResult;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lcom/halilibo/richtext/ui/TableLayoutResult;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    new-instance v1, Landroidx/compose/material3/ButtonKt$Button$2$1;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$drawDecorations:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    const/16 v5, 0xb

    .line 152
    .line 153
    invoke-direct {v1, v3, v2, v5}, Landroidx/compose/material3/ButtonKt$Button$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    const v5, -0x52b45377

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$this_SubcomposeLayout:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 166
    .line 167
    invoke-interface {v1, v0, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 176
    .line 177
    iget v1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$tableWidth:I

    .line 178
    .line 179
    if-ltz v1, :cond_5

    .line 180
    .line 181
    move v2, v3

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v2, v4

    .line 184
    :goto_2
    iget v5, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$1$2;->$tableHeight:I

    .line 185
    .line 186
    if-ltz v5, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v3, v4

    .line 190
    :goto_3
    and-int/2addr v2, v3

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    const-string/jumbo v2, "width and height must be >= 0"

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-static {v1, v1, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1, v0, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
