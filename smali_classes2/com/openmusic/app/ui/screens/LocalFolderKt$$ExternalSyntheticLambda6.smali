.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 3
    const/4 p5, 0x7

    iput p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/openmusic/app/wear/WatchEntry;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/openmusic/app/wear/WatchUpdateState;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WatchRow(Lcom/openmusic/app/wear/WatchEntry;Lcom/openmusic/app/wear/WatchUpdateState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodGridPage(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TopPicksShelf(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, v0

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, v0

    .line 141
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LibraryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Landroidx/compose/runtime/State;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Landroidx/compose/runtime/State;

    .line 177
    .line 178
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    and-int/lit8 v4, p2, 0x3

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    const/4 v6, 0x1

    .line 190
    if-eq v4, v5, :cond_0

    .line 191
    .line 192
    move v4, v6

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    const/4 v4, 0x0

    .line 195
    :goto_0
    and-int/2addr p2, v6

    .line 196
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 197
    .line 198
    invoke-virtual {p1, p2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_1

    .line 203
    .line 204
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda89;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 218
    .line 219
    .line 220
    const v1, -0xeee5cc9

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0x30

    .line 228
    .line 229
    invoke-static {p2, v0, p1, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v1, v0

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v3, v0

    .line 252
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v4, v0

    .line 257
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    move-object v5, p1

    .line 260
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd81

    .line 268
    .line 269
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsSearchPill(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    and-int/lit8 v4, p2, 0x3

    .line 304
    .line 305
    const/4 v5, 0x2

    .line 306
    const/4 v6, 0x1

    .line 307
    if-eq v4, v5, :cond_2

    .line 308
    .line 309
    move v4, v6

    .line 310
    goto :goto_2

    .line 311
    :cond_2
    const/4 v4, 0x0

    .line 312
    :goto_2
    and-int/2addr p2, v6

    .line 313
    move-object v10, p1

    .line 314
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 315
    .line 316
    invoke-virtual {v10, p2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_9

    .line 321
    .line 322
    iget-object v5, v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 323
    .line 324
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    or-int/2addr p1, p2

    .line 333
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 338
    .line 339
    if-nez p1, :cond_3

    .line 340
    .line 341
    if-ne p2, v4, :cond_4

    .line 342
    .line 343
    :cond_3
    new-instance p2, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 344
    .line 345
    const/4 p1, 0x7

    .line 346
    invoke-direct {p2, v1, v0, p1}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_4
    move-object v6, p2

    .line 353
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    or-int/2addr p1, p2

    .line 364
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-nez p1, :cond_5

    .line 369
    .line 370
    if-ne p2, v4, :cond_6

    .line 371
    .line 372
    :cond_5
    new-instance p2, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda4;

    .line 373
    .line 374
    const/4 p1, 0x1

    .line 375
    invoke-direct {p2, v2, v0, p1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    move-object v7, p2

    .line 382
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    or-int/2addr p1, p2

    .line 393
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-nez p1, :cond_7

    .line 398
    .line 399
    if-ne p2, v4, :cond_8

    .line 400
    .line 401
    :cond_7
    new-instance p2, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda4;

    .line 402
    .line 403
    const/4 p1, 0x2

    .line 404
    invoke-direct {p2, v3, v0, p1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_8
    move-object v8, p2

    .line 411
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TopResultCard(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 420
    .line 421
    .line 422
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcom/openmusic/app/ui/screens/MixSections;

    .line 428
    .line 429
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v2, v1

    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v4, v1

    .line 437
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v5, v1

    .line 442
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 445
    .line 446
    check-cast p2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    and-int/lit8 v1, p2, 0x3

    .line 453
    .line 454
    const/4 v3, 0x2

    .line 455
    const/4 v6, 0x1

    .line 456
    const/4 v8, 0x0

    .line 457
    if-eq v1, v3, :cond_a

    .line 458
    .line 459
    move v1, v6

    .line 460
    goto :goto_4

    .line 461
    :cond_a
    move v1, v8

    .line 462
    :goto_4
    and-int/2addr p2, v6

    .line 463
    move-object v6, p1

    .line 464
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 465
    .line 466
    invoke-virtual {v6, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_c

    .line 471
    .line 472
    iget-object p1, v0, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 473
    .line 474
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    const/4 p2, 0x6

    .line 481
    if-le p1, p2, :cond_b

    .line 482
    .line 483
    const p1, 0x485239d7

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->MixCoverGrid(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_b
    const p1, 0x4854d875

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FeatureCarousel(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v1, v0

    .line 520
    check-cast v1, Lcom/openmusic/app/data/LocalGroup;

    .line 521
    .line 522
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v2, v0

    .line 525
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v3, v0

    .line 530
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v4, v0

    .line 535
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    move-object v5, p1

    .line 538
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const/16 p1, 0x9

    .line 546
    .line 547
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v1, v0

    .line 560
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 561
    .line 562
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v2, v0

    .line 565
    check-cast v2, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 566
    .line 567
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v3, v0

    .line 570
    check-cast v3, Ljava/util/List;

    .line 571
    .line 572
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v4, v0

    .line 575
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    move-object v5, p1

    .line 578
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    check-cast p2, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const/4 p1, 0x1

    .line 586
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->LocalFolderSelectionBar(Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderState;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object p1

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
