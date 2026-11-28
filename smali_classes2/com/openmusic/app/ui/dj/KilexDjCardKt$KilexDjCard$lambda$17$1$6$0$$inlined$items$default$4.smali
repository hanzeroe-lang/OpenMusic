.class public final Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $controller$inlined:Landroidx/media3/session/MediaController;

.field public final synthetic $focus$inlined:Landroidx/compose/ui/focus/FocusOwner;

.field public final synthetic $inner$inlined:J

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $note$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $nothingFound$inlined:Ljava/lang/String;

.field public final synthetic $scope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $step$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/media3/session/MediaController;Ljava/lang/String;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$step$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$focus$inlined:Landroidx/compose/ui/focus/FocusOwner;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$controller$inlined:Landroidx/media3/session/MediaController;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$nothingFound$inlined:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$inner$inlined:J

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$note$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v13, v3

    .line 78
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v13, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 93
    .line 94
    const v2, -0x4da29cda

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v1, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$step$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$focus$inlined:Landroidx/compose/ui/focus/FocusOwner;

    .line 109
    .line 110
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr v3, v4

    .line 115
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    or-int/2addr v3, v4

    .line 122
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v3, v4

    .line 129
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$controller$inlined:Landroidx/media3/session/MediaController;

    .line 130
    .line 131
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v3, v4

    .line 136
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$nothingFound$inlined:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v3, v4

    .line 143
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v3, v4

    .line 148
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 155
    .line 156
    if-ne v4, v3, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v14, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;

    .line 159
    .line 160
    iget-object v3, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$nothingFound$inlined:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$note$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    iget-object v15, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v5, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$focus$inlined:Landroidx/compose/ui/focus/FocusOwner;

    .line 167
    .line 168
    iget-object v8, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$controller$inlined:Landroidx/media3/session/MediaController;

    .line 169
    .line 170
    iget-object v9, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    move-object/from16 v20, v1

    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    move-object/from16 v17, v4

    .line 179
    .line 180
    move-object/from16 v18, v5

    .line 181
    .line 182
    move-object/from16 v19, v8

    .line 183
    .line 184
    move-object/from16 v22, v9

    .line 185
    .line 186
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$2$2$7$1$2$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusOwner;Landroidx/media3/session/MediaController;Lcom/openmusic/app/dj/KilexDj$Chip;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v14

    .line 193
    :cond_6
    move-object v9, v4

    .line 194
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v14, 0x30

    .line 197
    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    iget-wide v11, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$KilexDjCard$lambda$17$1$6$0$$inlined$items$default$4;->$inner$inlined:J

    .line 203
    .line 204
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1
.end method
