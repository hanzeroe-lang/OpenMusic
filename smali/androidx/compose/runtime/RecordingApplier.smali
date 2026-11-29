.class public final Landroidx/compose/runtime/RecordingApplier;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/Applier;


# instance fields
.field public final current:Ljava/lang/Object;

.field public final instances:Landroidx/collection/MutableObjectList;

.field public final operations:Landroidx/collection/MutableIntList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/MutableIntList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/MutableIntList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 10
    .line 11
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final down(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getCurrent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final insertBottomUp(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final insertTopDown(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final move(III)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Landroidx/collection/MutableIntList;->add(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Landroidx/collection/MutableIntList;->add(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final playTo(Landroidx/compose/ui/node/UiApplier;Lcom/openmusic/app/ui/player/SongStoryActions;)V
    .locals 10

    .line 1
    iget-object v3, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget v0, v3, Landroidx/collection/IntList;->_size:I

    .line 4
    .line 5
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 6
    .line 7
    invoke-direct {v2}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v7, v4, 0x1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, v4}, Landroidx/collection/IntList;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    packed-switch v8, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :pswitch_0
    iget-object v4, p1, Landroidx/compose/ui/node/UiApplier;->current:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v8, v4, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move-object v8, v4

    .line 35
    check-cast v8, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 36
    .line 37
    iget-object v9, p2, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;->onDeactivate()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    move-object v5, p2

    .line 52
    move v4, v7

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/node/UiApplier;->reuse()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 76
    .line 77
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    invoke-static {v8, v9}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x2

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {p1, v4, v8}, Landroidx/compose/runtime/Applier;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_3
    move v4, v7

    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 110
    .line 111
    move v5, v7

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object p2, v0

    .line 115
    move-object v5, p2

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int/lit8 v8, v5, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p1, v7, v5}, Landroidx/compose/ui/node/UiApplier;->insertBottomUp(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    move v5, v8

    .line 134
    goto :goto_0

    .line 135
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/UiApplier;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 142
    .line 143
    .line 144
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    add-int/lit8 v9, v4, 0x3

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v3, v8}, Landroidx/collection/IntList;->get(I)I

    .line 148
    .line 149
    .line 150
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    add-int/lit8 v4, v4, 0x4

    .line 152
    .line 153
    :try_start_5
    invoke-virtual {v3, v9}, Landroidx/collection/IntList;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p1, v7, v8, v9}, Landroidx/compose/ui/node/UiApplier;->move(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catch_2
    move-exception v0

    .line 163
    move-object p2, v0

    .line 164
    move-object v5, p2

    .line 165
    move v4, v9

    .line 166
    goto :goto_5

    .line 167
    :catch_3
    move-exception v0

    .line 168
    move-object p2, v0

    .line 169
    move-object v5, p2

    .line 170
    move v4, v8

    .line 171
    goto :goto_5

    .line 172
    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    .line 173
    .line 174
    :try_start_6
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    add-int/lit8 v4, v4, 0x3

    .line 179
    .line 180
    :try_start_7
    invoke-virtual {v3, v8}, Landroidx/collection/IntList;->get(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {p1, v7, v8}, Landroidx/compose/ui/node/UiApplier;->remove(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 190
    .line 191
    :try_start_8
    invoke-virtual {v1, v5}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {p1, v5}, Landroidx/compose/ui/node/UiApplier;->down(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move v5, v4

    .line 199
    goto :goto_3

    .line 200
    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/ui/node/UiApplier;->up()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_1
    :try_start_9
    iget p2, v1, Landroidx/collection/ObjectList;->_size:I

    .line 205
    .line 206
    if-ne v5, p2, :cond_2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 210
    .line 211
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->clear()V

    .line 215
    .line 216
    .line 217
    iput v6, v3, Landroidx/collection/IntList;->_size:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/compose/ui/node/UiApplier;->onEndChanges()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_5
    :try_start_a
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 224
    .line 225
    add-int/lit8 v4, v4, -0x1

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Landroidx/collection/ObjectList;Landroidx/collection/MutableObjectList;Landroidx/collection/IntList;ILjava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 231
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/UiApplier;->onEndChanges()V

    .line 232
    .line 233
    .line 234
    throw p2

    .line 235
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

.method public final remove(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Landroidx/collection/MutableIntList;->add(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final reuse()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final up()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
