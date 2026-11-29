.class public final Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $scope:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$scope:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$scope:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 17
    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, v0, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->key:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->jumpHighlight(Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    invoke-static {v1, v2, p1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v5, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 87
    .line 88
    invoke-static {p1, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 92
    .line 93
    invoke-static {p1, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 106
    .line 107
    invoke-static {p1, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, v0, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 116
    .line 117
    invoke-static {v3, p2, p1, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    and-int/lit8 v0, p2, 0x3

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x1

    .line 140
    if-eq v0, v1, :cond_3

    .line 141
    .line 142
    move v0, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v0, v2

    .line 145
    :goto_3
    and-int/2addr p2, v3

    .line 146
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$scope:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Lcom/openmusic/app/data/model/HomeMood;

    .line 157
    .line 158
    invoke-static {p2, p1, v2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->MoodMarks(Lcom/openmusic/app/data/model/HomeMood;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    and-int/lit8 v0, p2, 0x3

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const/4 v2, 0x1

    .line 180
    const/4 v3, 0x0

    .line 181
    if-eq v0, v1, :cond_5

    .line 182
    .line 183
    move v0, v2

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move v0, v3

    .line 186
    :goto_5
    and-int/2addr p2, v2

    .line 187
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;->$scope:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lorg/nibor/autolink/LinkExtractor;

    .line 198
    .line 199
    iget-object p2, p2, Lorg/nibor/autolink/LinkExtractor;->emailScanner:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    move v0, v3

    .line 208
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    add-int/lit8 v2, v0, 0x1

    .line 219
    .line 220
    if-gez v0, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 226
    .line 227
    if-lez v0, :cond_7

    .line 228
    .line 229
    iget-boolean v4, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 230
    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    const v0, -0x3c7b7f5e

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    if-nez v0, :cond_8

    .line 247
    .line 248
    iget-boolean v0, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 249
    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    const v0, -0x3c7b5a0c

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0xa

    .line 259
    .line 260
    int-to-float v0, v0

    .line 261
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 262
    .line 263
    invoke-static {v4, v0, p1, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    const v0, -0x52ef4094

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 274
    .line 275
    .line 276
    :goto_7
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->LocalSubRowStandalone:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 277
    .line 278
    iget-boolean v4, v1, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->divided:Z

    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;

    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-direct {v4, v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$3;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    const v1, -0x336e2f8a    # -7.644869E7f

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v4, 0x38

    .line 302
    .line 303
    invoke-static {v0, v1, p1, v4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    move v0, v2

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
