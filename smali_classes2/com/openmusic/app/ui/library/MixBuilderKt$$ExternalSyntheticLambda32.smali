.class public final synthetic Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p1, 0x7f11008e

    .line 34
    .line 35
    .line 36
    invoke-static {v5, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f11008d

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SubtitleWithAction-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    and-int/lit8 v0, p2, 0x3

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_2
    and-int/2addr p2, v2

    .line 89
    move-object v5, p1

    .line 90
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 91
    .line 92
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const p2, 0x7f11008f

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const p1, 0x7f110140

    .line 116
    .line 117
    .line 118
    invoke-static {v5, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object p1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroidx/compose/material3/ColorScheme;

    .line 129
    .line 130
    iget-wide v3, p1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SubtitleWithAction-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 157
    .line 158
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->DjPlaceArt(ILandroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 177
    .line 178
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/ExploreScreenKt;->ExploreSkeletonRows(ILandroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 p2, 0x1

    .line 192
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 197
    .line 198
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->RowsHeader(ILandroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 205
    .line 206
    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    .line 207
    .line 208
    sget-object p1, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 209
    .line 210
    const/4 p2, 0x2

    .line 211
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const/4 p2, 0x1

    .line 227
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 232
    .line 233
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->CompactSongRowSkeleton(ILandroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 p2, 0x1

    .line 247
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    iget v0, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda32;->f$0:I

    .line 252
    .line 253
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/library/MixBuilderKt;->Heading(ILandroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
