.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/material3/SliderColors;

    .line 8
    .line 9
    sget v1, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleLeadingSpace:F

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    const v7, 0x3ec28f5c    # 0.38f

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    move-wide/from16 v16, v8

    .line 49
    .line 50
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 51
    .line 52
    invoke-static {v14, v15, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    const v9, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    move-wide/from16 v18, v10

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const v11, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    move-object/from16 v21, v2

    .line 81
    .line 82
    move-wide/from16 v22, v3

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    move-wide/from16 v24, v2

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const v11, 0x3ec28f5c    # 0.38f

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    move-wide v11, v12

    .line 106
    move-wide/from16 v3, v22

    .line 107
    .line 108
    move-wide/from16 v26, v1

    .line 109
    .line 110
    move-object/from16 v2, v21

    .line 111
    .line 112
    move-wide/from16 v21, v26

    .line 113
    .line 114
    move-wide/from16 v26, v14

    .line 115
    .line 116
    move-wide v13, v7

    .line 117
    move-wide/from16 v7, v16

    .line 118
    .line 119
    move-wide/from16 v15, v26

    .line 120
    .line 121
    move-wide/from16 v26, v18

    .line 122
    .line 123
    move-wide/from16 v17, v9

    .line 124
    .line 125
    move-wide/from16 v9, v26

    .line 126
    .line 127
    move-wide/from16 v19, v24

    .line 128
    .line 129
    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_0
    return-object v1
.end method
