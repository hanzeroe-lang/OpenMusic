.class public final synthetic Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$1:Lcom/openmusic/app/data/settings/AudioQuality;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/data/settings/AudioQuality;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "config"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/openmusic/app/data/sources/SourceHealth;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$1:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v11, v6}, Lorg/bouncycastle/util/io/Streams;->permits(Lcom/openmusic/app/data/settings/AudioQuality;Lcom/openmusic/app/data/sources/SourceKind;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    move v8, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v8, 0x0

    .line 70
    :goto_0
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getAwaitsLosslessOutput()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$4:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v6, 0x0

    .line 92
    :goto_1
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$5:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Boolean;

    .line 99
    .line 100
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-boolean v13, v13, Lcom/openmusic/app/data/sources/SourceKind;->needsServer:Z

    .line 111
    .line 112
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 113
    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    move-object v13, v1

    .line 117
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 118
    .line 119
    const v15, 0x3c52d5e2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    iget-object v15, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$2:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    or-int v16, v16, v17

    .line 136
    .line 137
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-nez v16, :cond_2

    .line 142
    .line 143
    if-ne v9, v14, :cond_3

    .line 144
    .line 145
    :cond_2
    new-instance v9, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda8;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct {v9, v15, v3, v7}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v7, 0x0

    .line 162
    move-object v9, v1

    .line 163
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 164
    .line 165
    const v13, 0x3c534b95

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 172
    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    :goto_2
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 180
    .line 181
    if-eq v7, v13, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 188
    .line 189
    if-ne v7, v13, :cond_6

    .line 190
    .line 191
    :cond_5
    const/4 v15, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v7, v1

    .line 194
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 195
    .line 196
    const v13, 0x3c598664

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-nez v13, :cond_7

    .line 211
    .line 212
    if-ne v15, v14, :cond_8

    .line 213
    .line 214
    :cond_7
    new-instance v15, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda11;

    .line 215
    .line 216
    const/4 v13, 0x2

    .line 217
    invoke-direct {v15, v3, v13}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object v13, v15

    .line 224
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 228
    .line 229
    .line 230
    move-object v7, v13

    .line 231
    goto :goto_4

    .line 232
    :goto_3
    move-object v7, v1

    .line 233
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 234
    .line 235
    const v13, 0x3c587f9e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    :goto_4
    move-object v13, v1

    .line 246
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda33;->f$3:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    or-int v15, v15, v16

    .line 259
    .line 260
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v15, :cond_9

    .line 265
    .line 266
    if-ne v0, v14, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda8;

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    invoke-direct {v0, v1, v3, v14}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/sources/SourceConfig;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    and-int/lit8 v14, v4, 0x7e

    .line 280
    .line 281
    shr-int/lit8 v1, v4, 0x6

    .line 282
    .line 283
    and-int/lit8 v15, v1, 0xe

    .line 284
    .line 285
    move-object v4, v5

    .line 286
    move-object v5, v9

    .line 287
    move-object v9, v6

    .line 288
    move-object v6, v0

    .line 289
    invoke-static/range {v2 .. v15}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SourceRow(ILcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/SourceHealth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/playback/audio/LosslessOutput$State;ZLcom/openmusic/app/data/settings/AudioQuality;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0
.end method
