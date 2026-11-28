.class public final Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-eq v7, v5, :cond_1

    .line 25
    .line 26
    if-ne v7, v8, :cond_0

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
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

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
    move-object/from16 v6, p1

    .line 52
    .line 53
    move-object v15, v10

    .line 54
    move-object v10, v3

    .line 55
    move v3, v8

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 65
    .line 66
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 67
    .line 68
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lcom/openmusic/app/data/sources/MusicSource;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 81
    .line 82
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 89
    .line 90
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v8, v3

    .line 98
    move v3, v2

    .line 99
    move v2, v8

    .line 100
    move-object v8, v11

    .line 101
    move-object v11, v10

    .line 102
    move-object v10, v8

    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/List;

    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_5

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    move-object v10, v9

    .line 140
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget-boolean v11, v11, Lcom/openmusic/app/data/sources/SourceKind;->needsServer:Z

    .line 147
    .line 148
    if-nez v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 155
    .line 156
    if-ne v11, v12, :cond_3

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_3

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->isComplete()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_3

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getAwaitsLosslessOutput()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_3

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v9, v7

    .line 187
    move-object v7, v2

    .line 188
    move-object v2, v9

    .line 189
    move v9, v6

    .line 190
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_b

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move-object v10, v12

    .line 201
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 202
    .line 203
    sget-object v11, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 204
    .line 205
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string v13, "configId"

    .line 210
    .line 211
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lcom/openmusic/app/data/sources/SourceRegistry;->instances:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lcom/openmusic/app/data/sources/MusicSource;

    .line 221
    .line 222
    if-nez v11, :cond_6

    .line 223
    .line 224
    move-object v13, v3

    .line 225
    move v3, v8

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    new-instance v15, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 237
    .line 238
    const/16 v8, 0xe

    .line 239
    .line 240
    invoke-direct {v15, v11, v4, v8}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 252
    .line 253
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 266
    .line 267
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 268
    .line 269
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 270
    .line 271
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 272
    .line 273
    invoke-static {v14, v15, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-ne v8, v1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_7
    move-object v15, v2

    .line 282
    move-object v14, v7

    .line 283
    move v2, v9

    .line 284
    move-object v9, v13

    .line 285
    move-object v13, v3

    .line 286
    move v3, v6

    .line 287
    :goto_2
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    instance-of v7, v11, Lcom/openmusic/app/data/sources/AddonSource;

    .line 291
    .line 292
    if-eqz v7, :cond_a

    .line 293
    .line 294
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v8, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 299
    .line 300
    move-object v9, v11

    .line 301
    check-cast v9, Lcom/openmusic/app/data/sources/AddonSource;

    .line 302
    .line 303
    const/16 v6, 0xf

    .line 304
    .line 305
    invoke-direct {v8, v9, v4, v6}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 317
    .line 318
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 335
    .line 336
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 337
    .line 338
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 339
    .line 340
    const/4 v3, 0x2

    .line 341
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 342
    .line 343
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v6, v1, :cond_8

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v7, v13

    .line 351
    move-object v9, v14

    .line 352
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v6, :cond_9

    .line 355
    .line 356
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getLabel()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_9

    .line 365
    .line 366
    sget-object v8, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 367
    .line 368
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v8}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    if-eqz v16, :cond_9

    .line 377
    .line 378
    const/16 v27, 0x3fb

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    move-object/from16 v19, v6

    .line 401
    .line 402
    invoke-static/range {v16 .. v28}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    move-object v13, v7

    .line 410
    move-object v7, v9

    .line 411
    :goto_4
    move v9, v2

    .line 412
    goto :goto_5

    .line 413
    :cond_a
    const/4 v3, 0x2

    .line 414
    move-object v7, v14

    .line 415
    goto :goto_4

    .line 416
    :goto_5
    move-object v2, v15

    .line 417
    :goto_6
    move v8, v3

    .line 418
    move-object v3, v13

    .line 419
    const/4 v6, 0x0

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_7
    return-object v1

    .line 425
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v6, v1

    .line 428
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 429
    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 435
    .line 436
    if-eqz v7, :cond_d

    .line 437
    .line 438
    if-ne v7, v5, :cond_c

    .line 439
    .line 440
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 441
    .line 442
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 443
    .line 444
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v4, Ljava/util/Collection;

    .line 447
    .line 448
    check-cast v4, Ljava/util/Collection;

    .line 449
    .line 450
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 453
    .line 454
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 455
    .line 456
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Ljava/util/Collection;

    .line 459
    .line 460
    check-cast v8, Ljava/util/Collection;

    .line 461
    .line 462
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v9, Ljava/lang/Iterable;

    .line 465
    .line 466
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v10, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move v11, v3

    .line 474
    move v3, v2

    .line 475
    move v2, v11

    .line 476
    move-object v11, v10

    .line 477
    move-object v10, v9

    .line 478
    move-object v9, v7

    .line 479
    move-object v7, v8

    .line 480
    move-object/from16 v8, p1

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    check-cast v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->$q:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v12, Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v13, 0xa

    .line 500
    .line 501
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_e

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Lcom/openmusic/app/data/sources/AddonSource;

    .line 523
    .line 524
    new-instance v9, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 525
    .line 526
    const/16 v8, 0x1c

    .line 527
    .line 528
    invoke-direct {v9, v7, v3, v4, v8}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 529
    .line 530
    .line 531
    const/4 v10, 0x3

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    move-object v4, v2

    .line 557
    move-object v7, v3

    .line 558
    move-object v9, v12

    .line 559
    move-object v10, v9

    .line 560
    const/4 v2, 0x0

    .line 561
    const/4 v3, 0x0

    .line 562
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_10

    .line 567
    .line 568
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    move-object v11, v8

    .line 573
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 574
    .line 575
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$0:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$1:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$2:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v12, v4

    .line 594
    check-cast v12, Ljava/util/Collection;

    .line 595
    .line 596
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$3:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$4:Ljava/util/Iterator;

    .line 599
    .line 600
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$5:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$6:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->L$7:Ljava/lang/Object;

    .line 613
    .line 614
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$0:I

    .line 615
    .line 616
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->I$1:I

    .line 617
    .line 618
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1$perAddon$1;->label:I

    .line 619
    .line 620
    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-ne v8, v1, :cond_f

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_f
    move-object v11, v10

    .line 628
    move-object v10, v9

    .line 629
    move-object v9, v7

    .line 630
    move-object v7, v4

    .line 631
    :goto_a
    check-cast v8, Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-object v4, v7

    .line 637
    move-object v7, v9

    .line 638
    move-object v9, v10

    .line 639
    move-object v10, v11

    .line 640
    goto :goto_9

    .line 641
    :cond_10
    move-object v1, v4

    .line 642
    check-cast v1, Ljava/util/List;

    .line 643
    .line 644
    :goto_b
    return-object v1

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
