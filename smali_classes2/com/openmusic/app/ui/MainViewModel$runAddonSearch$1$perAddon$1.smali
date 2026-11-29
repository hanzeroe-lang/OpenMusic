.class public final Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $addons:Ljava/lang/Object;

.field public $q:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/Iterator;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$addons:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$addons:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$addons:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$addons:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$addons:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 21
    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v5, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 29
    .line 30
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 37
    .line 38
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 43
    .line 44
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v15, v10

    .line 52
    move-object v10, v3

    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 64
    .line 65
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 66
    .line 67
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 76
    .line 77
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 80
    .line 81
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 88
    .line 89
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v15, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v6, v3

    .line 97
    move v3, v2

    .line 98
    move v2, v6

    .line 99
    move-object v6, v11

    .line 100
    move-object v11, v10

    .line 101
    move-object v10, v6

    .line 102
    move-object/from16 v6, p1

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object v10, v9

    .line 139
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-boolean v11, v11, Lcom/openmusic/app/data/sources/SourceKind;->needsServer:Z

    .line 146
    .line 147
    if-nez v11, :cond_4

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v12, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 154
    .line 155
    if-ne v11, v12, :cond_3

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->isComplete()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getAwaitsLosslessOutput()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_3

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v9, v8

    .line 186
    move-object v8, v2

    .line 187
    move-object v2, v9

    .line 188
    move v9, v7

    .line 189
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_b

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    move-object v10, v12

    .line 200
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 201
    .line 202
    sget-object v11, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const-string v13, "configId"

    .line 209
    .line 210
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v13, Lcom/openmusic/app/data/sources/SourceRegistry;->instances:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lcom/openmusic/app/data/sources/MusicSource;

    .line 220
    .line 221
    if-nez v11, :cond_6

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    new-instance v15, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 234
    .line 235
    const/16 v6, 0x10

    .line 236
    .line 237
    invoke-direct {v15, v11, v4, v6}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 249
    .line 250
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 265
    .line 266
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 267
    .line 268
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 269
    .line 270
    invoke-static {v14, v15, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v6, v1, :cond_7

    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_7
    move-object v15, v2

    .line 279
    move-object v14, v8

    .line 280
    move v2, v9

    .line 281
    move-object v9, v13

    .line 282
    move-object v13, v3

    .line 283
    move v3, v7

    .line 284
    :goto_2
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    instance-of v6, v11, Lcom/openmusic/app/data/sources/AddonSource;

    .line 288
    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v8, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 296
    .line 297
    move-object v9, v11

    .line 298
    check-cast v9, Lcom/openmusic/app/data/sources/AddonSource;

    .line 299
    .line 300
    const/16 v7, 0x11

    .line 301
    .line 302
    invoke-direct {v8, v9, v4, v7}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 314
    .line 315
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 332
    .line 333
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 334
    .line 335
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 336
    .line 337
    const/4 v3, 0x2

    .line 338
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 339
    .line 340
    invoke-static {v6, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v1, :cond_8

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_8
    move-object v8, v13

    .line 348
    move-object v9, v14

    .line 349
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getLabel()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_9

    .line 362
    .line 363
    sget-object v6, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 364
    .line 365
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    if-eqz v16, :cond_9

    .line 374
    .line 375
    const/16 v27, 0x3fb

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    move-object/from16 v19, v3

    .line 398
    .line 399
    invoke-static/range {v16 .. v28}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    move-object v13, v8

    .line 407
    move-object v8, v9

    .line 408
    :goto_4
    move v9, v2

    .line 409
    goto :goto_5

    .line 410
    :cond_a
    move-object v8, v14

    .line 411
    goto :goto_4

    .line 412
    :goto_5
    move-object v3, v13

    .line 413
    move-object v2, v15

    .line 414
    :goto_6
    const/4 v6, 0x2

    .line 415
    const/4 v7, 0x0

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    :goto_7
    return-object v1

    .line 421
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v6, v1

    .line 424
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 425
    .line 426
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 431
    .line 432
    if-eqz v7, :cond_d

    .line 433
    .line 434
    if-ne v7, v5, :cond_c

    .line 435
    .line 436
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 437
    .line 438
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 439
    .line 440
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v4, Ljava/util/Collection;

    .line 443
    .line 444
    check-cast v4, Ljava/util/Collection;

    .line 445
    .line 446
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 449
    .line 450
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 451
    .line 452
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Ljava/util/Collection;

    .line 455
    .line 456
    check-cast v8, Ljava/util/Collection;

    .line 457
    .line 458
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v9, Ljava/lang/Iterable;

    .line 461
    .line 462
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v10, Ljava/lang/Iterable;

    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move v11, v3

    .line 470
    move v3, v2

    .line 471
    move v2, v11

    .line 472
    move-object v11, v10

    .line 473
    move-object v10, v9

    .line 474
    move-object v9, v7

    .line 475
    move-object v7, v8

    .line 476
    move-object/from16 v8, p1

    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    check-cast v2, Ljava/util/ArrayList;

    .line 490
    .line 491
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v12, Ljava/util/ArrayList;

    .line 494
    .line 495
    const/16 v13, 0xa

    .line 496
    .line 497
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_e

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Lcom/openmusic/app/data/sources/AddonSource;

    .line 519
    .line 520
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 521
    .line 522
    const/4 v14, 0x2

    .line 523
    invoke-direct {v9, v7, v3, v4, v14}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 524
    .line 525
    .line 526
    const/4 v10, 0x3

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object v4, v2

    .line 552
    move-object v7, v3

    .line 553
    move-object v9, v12

    .line 554
    move-object v10, v9

    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v3, 0x0

    .line 557
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_10

    .line 562
    .line 563
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    move-object v11, v8

    .line 568
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 569
    .line 570
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v12, v4

    .line 589
    check-cast v12, Ljava/util/Collection;

    .line 590
    .line 591
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 594
    .line 595
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 608
    .line 609
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 610
    .line 611
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 612
    .line 613
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 614
    .line 615
    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-ne v8, v1, :cond_f

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_f
    move-object v11, v10

    .line 623
    move-object v10, v9

    .line 624
    move-object v9, v7

    .line 625
    move-object v7, v4

    .line 626
    :goto_a
    check-cast v8, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-object v4, v7

    .line 632
    move-object v7, v9

    .line 633
    move-object v9, v10

    .line 634
    move-object v10, v11

    .line 635
    goto :goto_9

    .line 636
    :cond_10
    move-object v1, v4

    .line 637
    check-cast v1, Ljava/util/List;

    .line 638
    .line 639
    :goto_b
    return-object v1

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
