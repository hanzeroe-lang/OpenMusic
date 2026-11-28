.class public final synthetic Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Ljava/util/Map;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$0:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$8:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 20
    .line 21
    const-string v5, "$this$ModalBottomSheet"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v1, v5, :cond_0

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v7

    .line 37
    :goto_0
    and-int/2addr v3, v6

    .line 38
    move-object v15, v2

    .line 39
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_19

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x2

    .line 59
    invoke-static {v5, v8, v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 64
    .line 65
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    invoke-static {v5, v9, v15, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v9, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 91
    .line 92
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 93
    .line 94
    .line 95
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 107
    .line 108
    invoke-static {v15, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v15, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 126
    .line 127
    invoke-static {v15, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 131
    .line 132
    invoke-static {v15, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 140
    .line 141
    const/16 v8, 0x30

    .line 142
    .line 143
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 144
    .line 145
    invoke-static {v14, v6, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v14, v8

    .line 150
    iget-wide v7, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    iget-boolean v2, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v15, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v15, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v15, v10, v15, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$2:Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const-string v7, "<this>"

    .line 203
    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    const v3, -0x614b3740

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_edit_order$delegate:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 224
    .line 225
    invoke-static {v3, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 231
    .line 232
    .line 233
    :goto_3
    move-object v8, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_3
    const v3, -0x614b2e4c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_picked$delegate:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 253
    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/util/Set;

    .line 259
    .line 260
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v3, v8, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_4
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 282
    .line 283
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 288
    .line 289
    iget-object v14, v14, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 290
    .line 291
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 292
    .line 293
    move-object/from16 v17, v12

    .line 294
    .line 295
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 296
    .line 297
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    move-object/from16 v33, v1

    .line 302
    .line 303
    move-object/from16 v1, v18

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 306
    .line 307
    move-object/from16 v19, v8

    .line 308
    .line 309
    move-object/from16 v18, v9

    .line 310
    .line 311
    iget-wide v8, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 312
    .line 313
    move-wide/from16 v20, v8

    .line 314
    .line 315
    const/high16 v1, 0x3f800000    # 1.0f

    .line 316
    .line 317
    float-to-double v8, v1

    .line 318
    const-wide/16 v22, 0x0

    .line 319
    .line 320
    cmpl-double v8, v8, v22

    .line 321
    .line 322
    if-lez v8, :cond_4

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_4
    const-string v8, "invalid weight; must be greater than zero"

    .line 326
    .line 327
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 331
    .line 332
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const/4 v1, 0x1

    .line 340
    invoke-direct {v9, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    const/16 v31, 0x0

    .line 344
    .line 345
    const v32, 0xffd8

    .line 346
    .line 347
    .line 348
    move-object v8, v12

    .line 349
    move-object v1, v13

    .line 350
    const-wide/16 v12, 0x0

    .line 351
    .line 352
    move-object/from16 v28, v14

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v29, v15

    .line 356
    .line 357
    move-object/from16 v15, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move-object/from16 v22, v17

    .line 362
    .line 363
    move-object/from16 v23, v18

    .line 364
    .line 365
    const-wide/16 v17, 0x0

    .line 366
    .line 367
    move-object/from16 v24, v8

    .line 368
    .line 369
    move-object/from16 v8, v19

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move-object/from16 v25, v10

    .line 374
    .line 375
    move-wide/from16 v47, v20

    .line 376
    .line 377
    move-object/from16 v21, v11

    .line 378
    .line 379
    move-wide/from16 v10, v47

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v26, v21

    .line 384
    .line 385
    move-object/from16 v27, v22

    .line 386
    .line 387
    const-wide/16 v21, 0x0

    .line 388
    .line 389
    move-object/from16 v30, v23

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    move-object/from16 v34, v24

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    move-object/from16 v35, v25

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    move-object/from16 v36, v26

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    move-object/from16 v37, v27

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    move-object/from16 v38, v30

    .line 410
    .line 411
    const/high16 v30, 0x30000

    .line 412
    .line 413
    move-object/from16 v41, v1

    .line 414
    .line 415
    move-object/from16 p1, v5

    .line 416
    .line 417
    move-object/from16 v5, v34

    .line 418
    .line 419
    move-object/from16 v39, v35

    .line 420
    .line 421
    move-object/from16 v1, v36

    .line 422
    .line 423
    move-object/from16 v40, v38

    .line 424
    .line 425
    move-object/from16 v34, v2

    .line 426
    .line 427
    move-object/from16 v2, v37

    .line 428
    .line 429
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v15, v29

    .line 433
    .line 434
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_done$delegate:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 444
    .line 445
    invoke-static {v8, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$0:Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$1:Ljava/util/List;

    .line 456
    .line 457
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    or-int/2addr v9, v12

    .line 462
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$3:Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 469
    .line 470
    if-nez v9, :cond_6

    .line 471
    .line 472
    if-ne v12, v14, :cond_5

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_5
    move-object v9, v12

    .line 476
    move-object v12, v13

    .line 477
    move-object v0, v14

    .line 478
    goto :goto_7

    .line 479
    :cond_6
    :goto_6
    new-instance v9, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda2;

    .line 480
    .line 481
    move-object v12, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    move-object/from16 v16, v12

    .line 484
    .line 485
    move-object v12, v13

    .line 486
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$4:Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    move-object/from16 v0, v16

    .line 489
    .line 490
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_7
    move-object v10, v9

    .line 497
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    move-object/from16 v29, v15

    .line 500
    .line 501
    const/16 v15, 0x30

    .line 502
    .line 503
    const/16 v16, 0x18

    .line 504
    .line 505
    const/4 v9, 0x1

    .line 506
    move-object v13, v11

    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v17, v12

    .line 509
    .line 510
    move-object v14, v13

    .line 511
    const-wide/16 v12, 0x0

    .line 512
    .line 513
    move-object/from16 v35, v14

    .line 514
    .line 515
    move-object/from16 v42, v17

    .line 516
    .line 517
    move-object/from16 v14, v29

    .line 518
    .line 519
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    move-object v15, v14

    .line 523
    const/4 v8, 0x1

    .line 524
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_edit_order_hint$delegate:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 537
    .line 538
    invoke-static {v8, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 547
    .line 548
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 549
    .line 550
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 555
    .line 556
    iget-wide v8, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    int-to-float v10, v5

    .line 560
    const/16 v11, 0xa

    .line 561
    .line 562
    int-to-float v12, v11

    .line 563
    const/4 v13, 0x5

    .line 564
    move-wide/from16 v16, v8

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    move v8, v11

    .line 568
    const/4 v11, 0x0

    .line 569
    move v5, v8

    .line 570
    move-object/from16 v8, v33

    .line 571
    .line 572
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const v32, 0xfff8

    .line 579
    .line 580
    .line 581
    const-wide/16 v12, 0x0

    .line 582
    .line 583
    move-object v10, v8

    .line 584
    move-object v8, v14

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v29, v15

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    move-wide/from16 v47, v16

    .line 590
    .line 591
    move-object/from16 v17, v10

    .line 592
    .line 593
    move-wide/from16 v10, v47

    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    move-object/from16 v19, v17

    .line 598
    .line 599
    const-wide/16 v17, 0x0

    .line 600
    .line 601
    move-object/from16 v20, v19

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    move-object/from16 v21, v20

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v23, v21

    .line 610
    .line 611
    const-wide/16 v21, 0x0

    .line 612
    .line 613
    move-object/from16 v24, v23

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v25, v24

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v26, v25

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move-object/from16 v27, v26

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v28, v27

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v30, 0x30

    .line 634
    .line 635
    move-object/from16 v47, v28

    .line 636
    .line 637
    move-object/from16 v28, v3

    .line 638
    .line 639
    move-object/from16 v3, v47

    .line 640
    .line 641
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v15, v29

    .line 645
    .line 646
    const/16 v8, 0x8

    .line 647
    .line 648
    int-to-float v8, v8

    .line 649
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    const/high16 v9, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v15}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    const/4 v11, 0x1

    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZZ)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    const/16 v9, 0xc

    .line 670
    .line 671
    int-to-float v10, v9

    .line 672
    const/16 v21, 0x7

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    move/from16 v20, v10

    .line 681
    .line 682
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    const/16 v11, 0x36

    .line 687
    .line 688
    invoke-static {v8, v6, v15, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget-wide v11, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 693
    .line 694
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-static {v15, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 707
    .line 708
    .line 709
    iget-boolean v12, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 710
    .line 711
    if-eqz v12, :cond_7

    .line 712
    .line 713
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 718
    .line 719
    .line 720
    :goto_8
    invoke-static {v15, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v6, p1

    .line 724
    .line 725
    invoke-static {v15, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v11, v39

    .line 729
    .line 730
    move-object/from16 v12, v40

    .line 731
    .line 732
    invoke-static {v8, v15, v11, v15, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v8, v41

    .line 736
    .line 737
    invoke-static {v15, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Ljava/util/Set;

    .line 745
    .line 746
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    if-ne v10, v13, :cond_8

    .line 755
    .line 756
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-nez v10, :cond_8

    .line 761
    .line 762
    move v10, v9

    .line 763
    const/4 v9, 0x1

    .line 764
    goto :goto_9

    .line 765
    :cond_8
    move v10, v9

    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_9
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    if-eqz v9, :cond_9

    .line 771
    .line 772
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_none$delegate:Lkotlin/Lazy;

    .line 773
    .line 774
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_9
    sget-object v13, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_select_all$delegate:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 788
    .line 789
    :goto_a
    invoke-static {v13, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 794
    .line 795
    .line 796
    move-result v14

    .line 797
    move-object/from16 v25, v11

    .line 798
    .line 799
    move-object/from16 v11, v35

    .line 800
    .line 801
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v16

    .line 805
    or-int v14, v14, v16

    .line 806
    .line 807
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    if-nez v14, :cond_b

    .line 812
    .line 813
    if-ne v10, v0, :cond_a

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_a
    move-object/from16 v14, v34

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_b
    :goto_b
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 820
    .line 821
    move-object/from16 v14, v34

    .line 822
    .line 823
    invoke-direct {v10, v9, v11, v14, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 830
    .line 831
    move-object/from16 v29, v15

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    const/16 v16, 0x18

    .line 835
    .line 836
    move-object/from16 v35, v11

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    move-object/from16 v41, v8

    .line 840
    .line 841
    move-object/from16 v30, v12

    .line 842
    .line 843
    move-object v8, v13

    .line 844
    const-wide/16 v12, 0x0

    .line 845
    .line 846
    move-object/from16 v34, v14

    .line 847
    .line 848
    move-object/from16 v14, v29

    .line 849
    .line 850
    move-object/from16 v43, v30

    .line 851
    .line 852
    move-object/from16 v44, v41

    .line 853
    .line 854
    const/16 v5, 0xc

    .line 855
    .line 856
    invoke-static/range {v8 .. v16}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object v15, v14

    .line 860
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    check-cast v8, Ljava/util/Set;

    .line 865
    .line 866
    check-cast v8, Ljava/util/Collection;

    .line 867
    .line 868
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    move-object/from16 v9, p0

    .line 873
    .line 874
    iget-object v10, v9, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$8:Ljava/util/Map;

    .line 875
    .line 876
    if-nez v8, :cond_12

    .line 877
    .line 878
    const v8, -0x519f89c9

    .line 879
    .line 880
    .line 881
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 882
    .line 883
    .line 884
    iget-object v8, v9, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$5:Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    if-nez v8, :cond_c

    .line 887
    .line 888
    const v8, -0x519f363c

    .line 889
    .line 890
    .line 891
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 892
    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 896
    .line 897
    .line 898
    move v5, v8

    .line 899
    move-object v8, v9

    .line 900
    move-object/from16 v46, v10

    .line 901
    .line 902
    move-object/from16 v45, v34

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_c
    const v11, -0x519f363b

    .line 906
    .line 907
    .line 908
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 909
    .line 910
    .line 911
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    sget-object v12, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_download$delegate:Lkotlin/Lazy;

    .line 919
    .line 920
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 925
    .line 926
    invoke-static {v12, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    or-int/2addr v13, v14

    .line 939
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-nez v13, :cond_e

    .line 944
    .line 945
    if-ne v14, v0, :cond_d

    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_d
    move-object/from16 v13, v34

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    goto :goto_e

    .line 952
    :cond_e
    :goto_d
    new-instance v14, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda4;

    .line 953
    .line 954
    move-object/from16 v13, v34

    .line 955
    .line 956
    const/4 v5, 0x0

    .line 957
    invoke-direct {v14, v8, v13, v10, v5}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ljava/util/Map;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const/16 v17, 0xc

    .line 968
    .line 969
    move-object/from16 v18, v10

    .line 970
    .line 971
    move-object v8, v11

    .line 972
    const-wide/16 v10, 0x0

    .line 973
    .line 974
    move-object v9, v12

    .line 975
    move-object/from16 v34, v13

    .line 976
    .line 977
    const-wide/16 v12, 0x0

    .line 978
    .line 979
    move-object/from16 v46, v18

    .line 980
    .line 981
    move-object/from16 v45, v34

    .line 982
    .line 983
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 984
    .line 985
    .line 986
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 987
    .line 988
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v8, p0

    .line 992
    .line 993
    :goto_f
    iget-object v9, v8, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$6:Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    if-nez v9, :cond_f

    .line 996
    .line 997
    const v4, -0x5199ea78

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1004
    .line 1005
    .line 1006
    move-object v4, v8

    .line 1007
    move-object/from16 v7, v46

    .line 1008
    .line 1009
    move v8, v5

    .line 1010
    move-object/from16 v5, v45

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_f
    const v5, -0x5199ea77

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {}, Landroidx/tracing/Trace;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_pick_like$delegate:Lkotlin/Lazy;

    .line 1027
    .line 1028
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 1033
    .line 1034
    invoke-static {v4, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    move-object/from16 v7, v46

    .line 1043
    .line 1044
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    or-int/2addr v5, v10

    .line 1049
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    if-nez v5, :cond_11

    .line 1054
    .line 1055
    if-ne v10, v0, :cond_10

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_10
    move-object/from16 v5, v45

    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_11
    :goto_10
    new-instance v10, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda4;

    .line 1062
    .line 1063
    move-object/from16 v5, v45

    .line 1064
    .line 1065
    const/4 v11, 0x1

    .line 1066
    invoke-direct {v10, v9, v5, v7, v11}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ljava/util/Map;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_11
    move-object v14, v10

    .line 1073
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v17, 0xc

    .line 1078
    .line 1079
    const-wide/16 v10, 0x0

    .line 1080
    .line 1081
    const-wide/16 v12, 0x0

    .line 1082
    .line 1083
    move-object v9, v4

    .line 1084
    move-object/from16 v4, p0

    .line 1085
    .line 1086
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1093
    .line 1094
    .line 1095
    :goto_12
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_13

    .line 1099
    :cond_12
    move-object v4, v9

    .line 1100
    move-object v7, v10

    .line 1101
    move-object/from16 v5, v34

    .line 1102
    .line 1103
    const/4 v8, 0x0

    .line 1104
    const v9, -0x5194feba

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_13
    iget-object v8, v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$7:Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    if-eqz v8, :cond_14

    .line 1116
    .line 1117
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Ljava/util/Set;

    .line 1122
    .line 1123
    check-cast v8, Ljava/util/Collection;

    .line 1124
    .line 1125
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    if-nez v8, :cond_14

    .line 1130
    .line 1131
    const v8, -0x5193e836

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Landroidx/work/OperationKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getLibrary_delete()Lorg/jetbrains/compose/resources/StringResource;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-static {v9, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    const-wide v10, 0xffe5484dL

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v10

    .line 1158
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v12

    .line 1162
    if-ne v12, v0, :cond_13

    .line 1163
    .line 1164
    new-instance v12, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1165
    .line 1166
    iget-object v13, v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$9:Landroidx/compose/runtime/MutableState;

    .line 1167
    .line 1168
    const/4 v14, 0x4

    .line 1169
    invoke-direct {v12, v13, v14}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_13
    move-object v14, v12

    .line 1176
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1177
    .line 1178
    const/16 v16, 0x6180

    .line 1179
    .line 1180
    const/16 v17, 0x8

    .line 1181
    .line 1182
    const-wide/16 v12, 0x0

    .line 1183
    .line 1184
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->PickAction-t6yy7ic(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v8, 0x0

    .line 1188
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1189
    .line 1190
    .line 1191
    :goto_14
    const/4 v11, 0x1

    .line 1192
    goto :goto_15

    .line 1193
    :cond_14
    const/4 v8, 0x0

    .line 1194
    const v9, -0x518f45fa

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :goto_15
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1205
    .line 1206
    .line 1207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    const/16 v9, 0x230

    .line 1214
    .line 1215
    int-to-float v9, v9

    .line 1216
    const/4 v10, 0x0

    .line 1217
    invoke-static {v10, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    invoke-static {v15}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    iget-object v10, v4, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda40;->f$10:Landroidx/compose/runtime/MutableState;

    .line 1226
    .line 1227
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v12

    .line 1231
    check-cast v12, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    xor-int/2addr v12, v11

    .line 1238
    const/16 v11, 0xc

    .line 1239
    .line 1240
    invoke-static {v8, v9, v12, v11}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1245
    .line 1246
    const/4 v12, 0x0

    .line 1247
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    iget-wide v11, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1252
    .line 1253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v12

    .line 1261
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v13, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1269
    .line 1270
    if-eqz v13, :cond_15

    .line 1271
    .line 1272
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_16

    .line 1276
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1277
    .line 1278
    .line 1279
    :goto_16
    invoke-static {v15, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v15, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v1, v25

    .line 1286
    .line 1287
    move-object/from16 v12, v43

    .line 1288
    .line 1289
    invoke-static {v11, v15, v1, v15, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v1, v44

    .line 1293
    .line 1294
    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    if-ne v1, v0, :cond_16

    .line 1302
    .line 1303
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 1304
    .line 1305
    const/4 v8, 0x0

    .line 1306
    invoke-direct {v1, v10, v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_16
    move-object v9, v1

    .line 1313
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1314
    .line 1315
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 1316
    .line 1317
    const/16 v2, 0x17

    .line 1318
    .line 1319
    invoke-direct {v1, v7, v5, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1320
    .line 1321
    .line 1322
    const v2, 0xc402401

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    move-object v11, v1

    .line 1334
    check-cast v11, Ljava/util/Set;

    .line 1335
    .line 1336
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    if-ne v1, v0, :cond_17

    .line 1341
    .line 1342
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 1343
    .line 1344
    const/4 v2, 0x3

    .line 1345
    invoke-direct {v1, v5, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_17
    move-object v12, v1

    .line 1352
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1353
    .line 1354
    const/16 v1, 0x40

    .line 1355
    .line 1356
    int-to-float v13, v1

    .line 1357
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    if-ne v1, v0, :cond_18

    .line 1362
    .line 1363
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 1364
    .line 1365
    move-object/from16 v0, v42

    .line 1366
    .line 1367
    const/4 v2, 0x1

    .line 1368
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_17

    .line 1375
    :cond_18
    const/4 v2, 0x1

    .line 1376
    :goto_17
    move-object v14, v1

    .line 1377
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1378
    .line 1379
    const v16, 0x1b61b0

    .line 1380
    .line 1381
    .line 1382
    const/16 v17, 0x0

    .line 1383
    .line 1384
    move-object/from16 v8, v35

    .line 1385
    .line 1386
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->DragList-PfoAEA0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v0, 0x18

    .line 1393
    .line 1394
    int-to-float v0, v0

    .line 1395
    invoke-static {v3, v0, v15, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_18

    .line 1399
    :cond_19
    move-object v4, v0

    .line 1400
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1401
    .line 1402
    .line 1403
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v0
.end method
