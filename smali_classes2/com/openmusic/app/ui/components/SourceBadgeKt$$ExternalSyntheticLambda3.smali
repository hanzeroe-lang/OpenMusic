.class public final synthetic Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/Color;

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Color;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/Color;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$1:J

    .line 7
    .line 8
    iput p4, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x2

    .line 18
    int-to-float v1, v1

    .line 19
    div-float v3, p1, v1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/Color;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v1, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v1, 0xffff0000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x78

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 47
    .line 48
    .line 49
    move p1, v3

    .line 50
    const v1, 0x3f0f5c29    # 0.56f

    .line 51
    .line 52
    .line 53
    mul-float v3, p1, v1

    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 60
    .line 61
    const v1, 0x3db851ec    # 0.09f

    .line 62
    .line 63
    .line 64
    mul-float v7, p1, v1

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, 0x1e

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x28

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$1:J

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    const/4 v6, 0x0

    .line 81
    iget v8, p0, Lcom/openmusic/app/ui/components/SourceBadgeKt$$ExternalSyntheticLambda3;->f$2:I

    .line 82
    .line 83
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 84
    .line 85
    .line 86
    move v6, v8

    .line 87
    const v3, 0x3eeb851f    # 0.46f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v3, p1

    .line 91
    move p1, v3

    .line 92
    move-wide v2, v1

    .line 93
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    const/16 v7, 0x20

    .line 102
    .line 103
    shr-long/2addr v4, v7

    .line 104
    long-to-int v4, v4

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const v5, 0x3ed70a3d    # 0.42f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v5, p1

    .line 113
    sub-float/2addr v4, v5

    .line 114
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    const-wide v10, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v8, v10

    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/high16 v9, 0x3f000000    # 0.5f

    .line 130
    .line 131
    mul-float/2addr v9, p1

    .line 132
    sub-float/2addr v8, v9

    .line 133
    invoke-virtual {v1, v4, v8}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    shr-long/2addr v12, v7

    .line 141
    long-to-int v4, v12

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const v8, 0x3f0ccccd    # 0.55f

    .line 147
    .line 148
    .line 149
    mul-float/2addr p1, v8

    .line 150
    add-float/2addr p1, v4

    .line 151
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    and-long/2addr v12, v10

    .line 156
    long-to-int v4, v12

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v1, p1, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    shr-long v7, v12, v7

    .line 169
    .line 170
    long-to-int p1, v7

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    sub-float/2addr p1, v5

    .line 176
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    and-long/2addr v4, v10

    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-float/2addr v4, v9

    .line 187
    invoke-virtual {v1, p1, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 191
    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/16 v7, 0x1c

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
