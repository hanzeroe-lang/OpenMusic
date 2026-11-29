.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$0:F

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$1:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$2:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v12, 0x20

    .line 17
    .line 18
    shr-long/2addr v2, v12

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v14, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v14

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    const/4 v2, 0x2

    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$0:F

    .line 42
    .line 43
    div-float/2addr v3, v2

    .line 44
    const/high16 v4, 0x3f000000    # 0.5f

    .line 45
    .line 46
    add-float v5, v3, v4

    .line 47
    .line 48
    mul-float/2addr v5, v13

    .line 49
    sub-float/2addr v4, v3

    .line 50
    mul-float v17, v4, v13

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-long v3, v3

    .line 59
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    shl-long/2addr v3, v12

    .line 65
    and-long/2addr v6, v14

    .line 66
    or-long/2addr v3, v6

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v5, v5

    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    int-to-long v7, v7

    .line 77
    shl-long/2addr v5, v12

    .line 78
    and-long/2addr v7, v14

    .line 79
    or-long v6, v5, v7

    .line 80
    .line 81
    div-float v19, v16, v2

    .line 82
    .line 83
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v8, v2

    .line 88
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v10, v2

    .line 93
    shl-long/2addr v8, v12

    .line 94
    and-long/2addr v10, v14

    .line 95
    or-long/2addr v8, v10

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0xf0

    .line 98
    .line 99
    move-wide v4, v3

    .line 100
    iget-wide v2, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$1:J

    .line 101
    .line 102
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 103
    .line 104
    .line 105
    const v2, 0x3f59999a    # 0.85f

    .line 106
    .line 107
    .line 108
    iget-wide v3, v0, Lcom/openmusic/app/ui/screens/SettingsHeroesKt$$ExternalSyntheticLambda24;->f$2:J

    .line 109
    .line 110
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v4, v4

    .line 119
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-long v6, v6

    .line 124
    shl-long/2addr v4, v12

    .line 125
    and-long/2addr v6, v14

    .line 126
    or-long/2addr v4, v6

    .line 127
    sub-float v13, v13, v17

    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-long v6, v6

    .line 134
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    int-to-long v8, v8

    .line 139
    shl-long/2addr v6, v12

    .line 140
    and-long/2addr v8, v14

    .line 141
    or-long/2addr v6, v8

    .line 142
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-long v8, v8

    .line 147
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    int-to-long v10, v10

    .line 152
    shl-long/2addr v8, v12

    .line 153
    and-long/2addr v10, v14

    .line 154
    or-long/2addr v8, v10

    .line 155
    const/4 v10, 0x0

    .line 156
    const/16 v11, 0xf0

    .line 157
    .line 158
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
