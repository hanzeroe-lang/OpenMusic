.class public final synthetic Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/data/model/Song;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$6:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$7:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p3, "$this$IosMenuQuickActions"

    .line 13
    .line 14
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p1, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    move-object p3, p2

    .line 22
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p3, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq p3, v1, :cond_2

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p3, v9

    .line 44
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    move-object v6, p2

    .line 47
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 48
    .line 49
    invoke-virtual {v6, v1, p3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_b

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$0:Z

    .line 56
    .line 57
    iget-object p3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    const p2, 0x30bb9aa4    # 1.3649992E-9f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$1:Z

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->StarFill$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Star$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 88
    .line 89
    :goto_2
    const v2, 0x7f1102d7

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-wide v3, p3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 99
    .line 100
    new-instance p2, Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    invoke-direct {p2, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 103
    .line 104
    .line 105
    move-object v3, p2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v3, v10

    .line 108
    :goto_3
    and-int/lit8 v7, p1, 0xe

    .line 109
    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuQuickAction-_trzp-w(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const p2, 0x30c08f76

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$4:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    iget-object p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/openmusic/app/data/model/ProviderKt;->getProvider(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Provider;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 142
    .line 143
    if-ne p2, v1, :cond_9

    .line 144
    .line 145
    :cond_6
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$6:Z

    .line 146
    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    const p2, 0x30c46c31

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$7:Z

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Fill$delegate:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    sget-object v1, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 175
    .line 176
    :goto_5
    const v2, 0x7f110159

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    iget-wide p2, p3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->accent:J

    .line 186
    .line 187
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 188
    .line 189
    invoke-direct {v10, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object v3, v10

    .line 193
    and-int/lit8 v7, p1, 0xe

    .line 194
    .line 195
    const/16 v8, 0x8

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$8:Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuQuickAction-_trzp-w(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    const p2, 0x30c9a856

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 214
    .line 215
    .line 216
    :goto_6
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda18;->f$9:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    const p1, 0x30ca2d4b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    const p2, 0x30ca2d4c

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    sget-object p2, Lcom/openmusic/app/ui/icons/SfIcons;->Share$delegate:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    move-object v1, p2

    .line 243
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 244
    .line 245
    const p2, 0x7f110622

    .line 246
    .line 247
    .line 248
    invoke-static {v6, p2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    and-int/lit8 v7, p1, 0xe

    .line 253
    .line 254
    const/16 v8, 0xc

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuQuickAction-_trzp-w(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1
.end method
