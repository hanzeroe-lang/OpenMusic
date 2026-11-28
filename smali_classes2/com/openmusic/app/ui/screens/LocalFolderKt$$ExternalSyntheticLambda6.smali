.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/16 p5, 0x8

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
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda55;-><init>(Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 218
    .line 219
    .line 220
    const v1, 0x554f7120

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
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Landroidx/compose/runtime/State;

    .line 254
    .line 255
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 256
    .line 257
    check-cast p2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    and-int/lit8 v4, p2, 0x3

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    const/4 v6, 0x1

    .line 267
    if-eq v4, v5, :cond_2

    .line 268
    .line 269
    move v4, v6

    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const/4 v4, 0x0

    .line 272
    :goto_2
    and-int/2addr p2, v6

    .line 273
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 274
    .line 275
    invoke-virtual {p1, p2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_3

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda60;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;I)V

    .line 295
    .line 296
    .line 297
    const v1, 0x3567b1c1

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v1, 0x30

    .line 305
    .line 306
    invoke-static {p2, v0, p1, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->BypassedByBitPerfect(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    and-int/lit8 v4, p2, 0x3

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    const/4 v6, 0x1

    .line 344
    if-eq v4, v5, :cond_4

    .line 345
    .line 346
    move v4, v6

    .line 347
    goto :goto_4

    .line 348
    :cond_4
    const/4 v4, 0x0

    .line 349
    :goto_4
    and-int/2addr p2, v6

    .line 350
    move-object v10, p1

    .line 351
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 352
    .line 353
    invoke-virtual {v10, p2, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_b

    .line 358
    .line 359
    iget-object v5, v0, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 360
    .line 361
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    or-int/2addr p1, p2

    .line 370
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 375
    .line 376
    if-nez p1, :cond_5

    .line 377
    .line 378
    if-ne p2, v4, :cond_6

    .line 379
    .line 380
    :cond_5
    new-instance p2, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 381
    .line 382
    const/4 p1, 0x5

    .line 383
    invoke-direct {p2, v1, v0, p1}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_6
    move-object v6, p2

    .line 390
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    or-int/2addr p1, p2

    .line 401
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    if-nez p1, :cond_7

    .line 406
    .line 407
    if-ne p2, v4, :cond_8

    .line 408
    .line 409
    :cond_7
    new-instance p2, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda0;

    .line 410
    .line 411
    const/4 p1, 0x1

    .line 412
    invoke-direct {p2, v2, v0, p1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    move-object v7, p2

    .line 419
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    or-int/2addr p1, p2

    .line 430
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    if-nez p1, :cond_9

    .line 435
    .line 436
    if-ne p2, v4, :cond_a

    .line 437
    .line 438
    :cond_9
    new-instance p2, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda0;

    .line 439
    .line 440
    const/4 p1, 0x2

    .line 441
    invoke-direct {p2, v3, v0, p1}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/SearchResult$TopTrack;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    move-object v8, p2

    .line 448
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->TopResultCard(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/openmusic/app/ui/screens/MixSections;

    .line 465
    .line 466
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v2, v1

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v4, v1

    .line 474
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v5, v1

    .line 479
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 482
    .line 483
    check-cast p2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    and-int/lit8 v1, p2, 0x3

    .line 490
    .line 491
    const/4 v3, 0x2

    .line 492
    const/4 v6, 0x1

    .line 493
    const/4 v8, 0x0

    .line 494
    if-eq v1, v3, :cond_c

    .line 495
    .line 496
    move v1, v6

    .line 497
    goto :goto_6

    .line 498
    :cond_c
    move v1, v8

    .line 499
    :goto_6
    and-int/2addr p2, v6

    .line 500
    move-object v6, p1

    .line 501
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 502
    .line 503
    invoke-virtual {v6, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_e

    .line 508
    .line 509
    iget-object p1, v0, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 510
    .line 511
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    const/4 p2, 0x6

    .line 518
    if-le p1, p2, :cond_d

    .line 519
    .line 520
    const p1, 0x485239d7

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->MixCoverGrid(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_d
    const p1, 0x4854d875

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FeatureCarousel(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 549
    .line 550
    .line 551
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v1, v0

    .line 557
    check-cast v1, Lcom/openmusic/app/data/LocalGroup;

    .line 558
    .line 559
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v2, v0

    .line 562
    check-cast v2, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 563
    .line 564
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v3, v0

    .line 567
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v4, v0

    .line 572
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    move-object v5, p1

    .line 575
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    check-cast p2, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const/4 p1, 0x1

    .line 583
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_8
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v1, v0

    .line 596
    check-cast v1, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v2, v0

    .line 601
    check-cast v2, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v3, v0

    .line 606
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v4, v0

    .line 611
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    move-object v5, p1

    .line 614
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 615
    .line 616
    check-cast p2, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    const/4 p1, 0x1

    .line 622
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->InviteSheet(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object p1

    .line 632
    :pswitch_9
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v1, v0

    .line 635
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolder;

    .line 636
    .line 637
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v2, v0

    .line 640
    check-cast v2, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 641
    .line 642
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v3, v0

    .line 645
    check-cast v3, Ljava/util/List;

    .line 646
    .line 647
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda6;->f$3:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v4, v0

    .line 650
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    move-object v5, p1

    .line 653
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 654
    .line 655
    check-cast p2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    const/4 p1, 0x1

    .line 661
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->LocalFolderSelectionBar(Lcom/openmusic/app/ui/screens/LocalFolder;Lcom/openmusic/app/ui/screens/LocalFolderState;Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object p1

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
