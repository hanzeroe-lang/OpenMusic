.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 3
    const/4 p5, 0x1

    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xc01

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 36
    .line 37
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ChoiceLine(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Ljava/lang/Character;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 72
    .line 73
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CodeCell(Ljava/lang/Character;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 108
    .line 109
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 110
    .line 111
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->MemberRow(Lcom/openmusic/app/data/listentogether/PartyMember;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v11, v1

    .line 120
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    move-object/from16 v2, p1

    .line 127
    .line 128
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    and-int/lit8 v4, v3, 0x3

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    const/4 v6, 0x1

    .line 142
    const/4 v7, 0x0

    .line 143
    if-eq v4, v5, :cond_0

    .line 144
    .line 145
    move v4, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v4, v7

    .line 148
    :goto_0
    and-int/2addr v3, v6

    .line 149
    move-object v13, v2

    .line 150
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 151
    .line 152
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->FileDownload$delegate:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 165
    .line 166
    const v3, 0x7f1101a8

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 174
    .line 175
    if-eqz v4, :cond_1

    .line 176
    .line 177
    const v5, 0x7f1101a7

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const v5, 0x7f1101ab

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v4, :cond_2

    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 195
    .line 196
    iget-boolean v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 197
    .line 198
    if-nez v1, :cond_2

    .line 199
    .line 200
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 201
    .line 202
    if-nez v1, :cond_2

    .line 203
    .line 204
    move v8, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move v8, v7

    .line 207
    :goto_2
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x5b8

    .line 209
    .line 210
    move-object v4, v5

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-static/range {v2 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v4, v1

    .line 231
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, v1

    .line 236
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    move-object/from16 v6, p1

    .line 239
    .line 240
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    iget-boolean v2, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 255
    .line 256
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 257
    .line 258
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->LyricNoteMark(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_4
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v2, v1

    .line 267
    check-cast v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 268
    .line 269
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, v1

    .line 272
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    move-object/from16 v6, p1

    .line 275
    .line 276
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    move-object/from16 v1, p2

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 291
    .line 292
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 293
    .line 294
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayChartRow(Lcom/openmusic/app/ui/replay/ReplayRow;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
