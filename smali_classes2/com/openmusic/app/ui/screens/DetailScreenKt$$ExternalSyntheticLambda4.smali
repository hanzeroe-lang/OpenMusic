.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$12:Lcom/openmusic/app/ui/screens/LocalFolder;

.field public final synthetic f$13:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$14:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$7:Ljava/util/List;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FFZLcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/screens/LocalFolder;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$3:F

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$4:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$6:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$7:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$10:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$12:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    move-object v12, v2

    .line 37
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$0:Z

    .line 46
    .line 47
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 48
    .line 49
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$2:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const v1, -0xe0ff667

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, Lcom/openmusic/app/data/canvas/AppleArtistArt;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v11, v1

    .line 75
    check-cast v11, Lcom/openmusic/app/data/canvas/ArtistSignature;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    iget v9, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$3:F

    .line 79
    .line 80
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ArtistHeader-942rkJo(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FLcom/openmusic/app/data/canvas/AppleArtistArt;Lcom/openmusic/app/data/canvas/ArtistSignature;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const v1, -0xe0d48e4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$7:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v2, v4

    .line 107
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    if-ne v4, v5, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v4, v3, v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v13, v4

    .line 127
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v2, v4

    .line 140
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    if-ne v4, v5, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v4, v3, v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v14, v4

    .line 158
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$12:Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$10:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    move-object v15, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object v15, v2

    .line 170
    :goto_1
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/LocalFolder;->onDownload:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v1, v2

    .line 176
    :goto_2
    if-nez v1, :cond_8

    .line 177
    .line 178
    const v1, -0xe02ec18

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const v2, -0xe02ec17

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v2, v4

    .line 205
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    if-ne v4, v5, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v4, v3, v2, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda27;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object v2, v4

    .line 223
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :goto_4
    const/16 v19, 0x0

    .line 227
    .line 228
    iget v9, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$4:F

    .line 229
    .line 230
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$5:Z

    .line 231
    .line 232
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$6:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 233
    .line 234
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda4;->f$11:Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    move-object/from16 v18, v12

    .line 239
    .line 240
    move-object v12, v3

    .line 241
    invoke-static/range {v7 .. v19}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ReleaseHeader-JrCoQdk(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;FZLcom/openmusic/app/data/canvas/CanvasArtwork;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v12, v18

    .line 245
    .line 246
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
