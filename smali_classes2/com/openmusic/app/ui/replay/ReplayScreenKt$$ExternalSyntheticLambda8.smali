.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v5, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    move-object v10, v3

    .line 39
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr v3, v4

    .line 56
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 57
    .line 58
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v3, v5

    .line 63
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-ne v5, v3, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;

    .line 74
    .line 75
    invoke-direct {v5, v2, v1, v4}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v7, v5

    .line 82
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x3c

    .line 86
    .line 87
    iget-boolean v6, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Ljava/lang/Character;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 128
    .line 129
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 130
    .line 131
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->CodeCell(Ljava/lang/Character;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, v1

    .line 145
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 164
    .line 165
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 166
    .line 167
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->MemberRow(Lcom/openmusic/app/data/listentogether/PartyMember;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v11, v1

    .line 176
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    and-int/lit8 v4, v3, 0x3

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    const/4 v6, 0x1

    .line 198
    const/4 v7, 0x0

    .line 199
    if-eq v4, v5, :cond_4

    .line 200
    .line 201
    move v4, v6

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move v4, v7

    .line 204
    :goto_2
    and-int/2addr v3, v6

    .line 205
    move-object v15, v2

    .line 206
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 207
    .line 208
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->FileDownload$delegate:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 221
    .line 222
    const v3, 0x7f1101a8

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 230
    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    const v5, 0x7f1101a7

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const v5, 0x7f1101ab

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {v15, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 251
    .line 252
    iget-boolean v1, v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 253
    .line 254
    if-nez v1, :cond_6

    .line 255
    .line 256
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 257
    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    move v8, v6

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move v8, v7

    .line 263
    :goto_4
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x1db8

    .line 266
    .line 267
    move-object v4, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    check-cast v2, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 292
    .line 293
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$3:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v5, v1

    .line 296
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    move-object/from16 v6, p1

    .line 299
    .line 300
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 315
    .line 316
    iget-boolean v4, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 317
    .line 318
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayChartRow(Lcom/openmusic/app/ui/replay/ReplayRow;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
