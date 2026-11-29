.class public abstract Landroidx/compose/material3/ColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalTonalElevationEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/ShapesKt$LocalShapes$1;->INSTANCE$1:Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/material3/ShapesKt$LocalShapes$1;->INSTANCE$2:Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    .line 11
    .line 12
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalTonalElevationEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    .line 19
    return-void
.end method

.method public static final contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J
    .locals 6

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x64310eb0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 16
    .line 17
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 18
    .line 19
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 20
    .line 21
    sget v5, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 34
    .line 35
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 46
    .line 47
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 58
    .line 59
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 70
    .line 71
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 82
    .line 83
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 94
    .line 95
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_6
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 106
    .line 107
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_7
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 118
    .line 119
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 129
    .line 130
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 140
    .line 141
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 149
    .line 150
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 160
    .line 161
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_c
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 169
    .line 170
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_d

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_d
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 178
    .line 179
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_e
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 187
    .line 188
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_f
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 196
    .line 197
    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_10
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 205
    .line 206
    invoke-static {p0, p1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_11

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_11
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 214
    .line 215
    :goto_0
    const-wide/16 p0, 0x10

    .line 216
    .line 217
    cmp-long p0, v3, p0

    .line 218
    .line 219
    if-eqz p0, :cond_12

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_12
    sget-object p0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 229
    .line 230
    iget-wide v3, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 231
    .line 232
    :goto_1
    const/4 p0, 0x0

    .line 233
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    return-wide v3
.end method

.method public static final fromToken(Landroidx/compose/material3/ColorScheme;I)J
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 21
    .line 22
    return-wide p0

    .line 23
    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 24
    .line 25
    return-wide p0

    .line 26
    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 27
    .line 28
    return-wide p0

    .line 29
    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 42
    .line 43
    return-wide p0

    .line 44
    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 45
    .line 46
    return-wide p0

    .line 47
    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 48
    .line 49
    return-wide p0

    .line 50
    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 54
    .line 55
    return-wide p0

    .line 56
    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 57
    .line 58
    return-wide p0

    .line 59
    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 63
    .line 64
    return-wide p0

    .line 65
    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 69
    .line 70
    return-wide p0

    .line 71
    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :pswitch_16
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 75
    .line 76
    return-wide p0

    .line 77
    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 78
    .line 79
    return-wide p0

    .line 80
    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 84
    .line 85
    return-wide p0

    .line 86
    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 87
    .line 88
    return-wide p0

    .line 89
    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 90
    .line 91
    return-wide p0

    .line 92
    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 93
    .line 94
    return-wide p0

    .line 95
    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :pswitch_1e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 99
    .line 100
    return-wide p0

    .line 101
    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 102
    .line 103
    return-wide p0

    .line 104
    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 105
    .line 106
    return-wide p0

    .line 107
    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 108
    .line 109
    return-wide p0

    .line 110
    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 111
    .line 112
    return-wide p0

    .line 113
    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 114
    .line 115
    return-wide p0

    .line 116
    :pswitch_24
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 117
    .line 118
    return-wide p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final getValue(Landroidx/compose/runtime/Composer;I)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static lightColorScheme-C-Xl9yA$default(JJJJJJJJJI)Landroidx/compose/material3/ColorScheme;
    .locals 76

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->Primary:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p0

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->OnPrimary:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p2

    .line 22
    .line 23
    :goto_1
    sget-wide v8, Landroidx/compose/material3/tokens/ColorLightTokens;->PrimaryContainer:J

    .line 24
    .line 25
    sget-wide v10, Landroidx/compose/material3/tokens/ColorLightTokens;->OnPrimaryContainer:J

    .line 26
    .line 27
    sget-wide v12, Landroidx/compose/material3/tokens/ColorLightTokens;->InversePrimary:J

    .line 28
    .line 29
    sget-wide v14, Landroidx/compose/material3/tokens/ColorLightTokens;->Secondary:J

    .line 30
    .line 31
    sget-wide v16, Landroidx/compose/material3/tokens/ColorLightTokens;->OnSecondary:J

    .line 32
    .line 33
    sget-wide v18, Landroidx/compose/material3/tokens/ColorLightTokens;->SecondaryContainer:J

    .line 34
    .line 35
    sget-wide v20, Landroidx/compose/material3/tokens/ColorLightTokens;->OnSecondaryContainer:J

    .line 36
    .line 37
    sget-wide v22, Landroidx/compose/material3/tokens/ColorLightTokens;->Tertiary:J

    .line 38
    .line 39
    sget-wide v24, Landroidx/compose/material3/tokens/ColorLightTokens;->OnTertiary:J

    .line 40
    .line 41
    sget-wide v26, Landroidx/compose/material3/tokens/ColorLightTokens;->TertiaryContainer:J

    .line 42
    .line 43
    sget-wide v28, Landroidx/compose/material3/tokens/ColorLightTokens;->OnTertiaryContainer:J

    .line 44
    .line 45
    and-int/lit16 v1, v0, 0x2000

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->Background:J

    .line 50
    .line 51
    move-wide/from16 v30, v1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide/from16 v30, p4

    .line 55
    .line 56
    :goto_2
    and-int/lit16 v1, v0, 0x4000

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->OnBackground:J

    .line 61
    .line 62
    move-wide/from16 v32, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide/from16 v32, p6

    .line 66
    .line 67
    :goto_3
    const v1, 0x8000

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->Surface:J

    .line 74
    .line 75
    move-wide/from16 v34, v1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-wide/from16 v34, p8

    .line 79
    .line 80
    :goto_4
    const/high16 v1, 0x10000

    .line 81
    .line 82
    and-int/2addr v1, v0

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->OnSurface:J

    .line 86
    .line 87
    move-wide/from16 v36, v1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-wide/from16 v36, p10

    .line 91
    .line 92
    :goto_5
    const/high16 v1, 0x20000

    .line 93
    .line 94
    and-int/2addr v1, v0

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceVariant:J

    .line 98
    .line 99
    move-wide/from16 v38, v1

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-wide/from16 v38, p12

    .line 103
    .line 104
    :goto_6
    const/high16 v1, 0x40000

    .line 105
    .line 106
    and-int/2addr v1, v0

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->OnSurfaceVariant:J

    .line 110
    .line 111
    move-wide/from16 v40, v1

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    move-wide/from16 v40, p14

    .line 115
    .line 116
    :goto_7
    sget-wide v44, Landroidx/compose/material3/tokens/ColorLightTokens;->InverseSurface:J

    .line 117
    .line 118
    sget-wide v46, Landroidx/compose/material3/tokens/ColorLightTokens;->InverseOnSurface:J

    .line 119
    .line 120
    sget-wide v48, Landroidx/compose/material3/tokens/ColorLightTokens;->Error:J

    .line 121
    .line 122
    sget-wide v50, Landroidx/compose/material3/tokens/ColorLightTokens;->OnError:J

    .line 123
    .line 124
    sget-wide v52, Landroidx/compose/material3/tokens/ColorLightTokens;->ErrorContainer:J

    .line 125
    .line 126
    sget-wide v54, Landroidx/compose/material3/tokens/ColorLightTokens;->OnErrorContainer:J

    .line 127
    .line 128
    const/high16 v1, 0x4000000

    .line 129
    .line 130
    and-int/2addr v0, v1

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    sget-wide v0, Landroidx/compose/material3/tokens/ColorLightTokens;->Outline:J

    .line 134
    .line 135
    move-wide/from16 v56, v0

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move-wide/from16 v56, p16

    .line 139
    .line 140
    :goto_8
    sget-wide v58, Landroidx/compose/material3/tokens/ColorLightTokens;->OutlineVariant:J

    .line 141
    .line 142
    sget-wide v60, Landroidx/compose/material3/tokens/ColorLightTokens;->Scrim:J

    .line 143
    .line 144
    sget-wide v62, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceBright:J

    .line 145
    .line 146
    sget-wide v66, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceContainer:J

    .line 147
    .line 148
    sget-wide v68, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceContainerHigh:J

    .line 149
    .line 150
    sget-wide v70, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceContainerHighest:J

    .line 151
    .line 152
    sget-wide v72, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceContainerLow:J

    .line 153
    .line 154
    sget-wide v74, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceContainerLowest:J

    .line 155
    .line 156
    sget-wide v64, Landroidx/compose/material3/tokens/ColorLightTokens;->SurfaceDim:J

    .line 157
    .line 158
    new-instance v3, Landroidx/compose/material3/ColorScheme;

    .line 159
    .line 160
    move-wide/from16 v42, v4

    .line 161
    .line 162
    invoke-direct/range {v3 .. v75}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 163
    .line 164
    .line 165
    return-object v3
.end method
