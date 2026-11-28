.class public final Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $module:Lcom/openmusic/app/data/sources/module/SpineModule;

.field public final synthetic $resolveBaseUrl:Lkotlin/jvm/functions/Function2;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Lcom/openmusic/app/data/sources/module/SpineModule;

.field public L$3:Lcom/openmusic/app/data/sources/module/ModuleManager;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/String;

.field public L$8:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$resolveBaseUrl:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$resolveBaseUrl:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;-><init>(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Empty body for module "

    .line 4
    .line 5
    const-string v2, "  \u2713 Loaded module "

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    const-string v4, "  Resolved download URL: "

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->label:I

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x2

    .line 24
    if-eqz v7, :cond_3

    .line 25
    .line 26
    if-eq v7, v9, :cond_2

    .line 27
    .line 28
    if-eq v7, v10, :cond_1

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$8:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$7:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$6:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lokhttp3/Request;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$3:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$2:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    check-cast v6, Lkotlin/Result;

    .line 62
    .line 63
    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    iget v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->I$0:I

    .line 81
    .line 82
    iget-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    iget-object v10, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$3:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 87
    .line 88
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$2:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 89
    .line 90
    iget-object v12, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    move v14, v7

    .line 98
    move-object/from16 v7, p1

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_2
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v9, p1

    .line 110
    .line 111
    check-cast v9, Lkotlin/Result;

    .line 112
    .line 113
    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadedModules:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    sget-object v11, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 140
    .line 141
    iget-object v12, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "moduleId"

    .line 148
    .line 149
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v13, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->engineLock:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v13

    .line 155
    :try_start_2
    sget-object v14, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    monitor-exit v13

    .line 162
    if-eqz v12, :cond_4

    .line 163
    .line 164
    sget-object v14, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 165
    .line 166
    const-string v15, "BitChord"

    .line 167
    .line 168
    iget-object v0, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v2, "\u25b6 loadModule("

    .line 175
    .line 176
    .line 177
    const-string v3, ") \u2014 CACHE HIT"

    .line 178
    .line 179
    invoke-static {v2, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v18, 0x4

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    invoke-static/range {v14 .. v19}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_4
    iget-object v12, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 202
    .line 203
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-object v13, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->jsCode:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v14, v7, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->baseUrl:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->label:I

    .line 216
    .line 217
    invoke-virtual {v11, v12, v13, v14, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->loadModule-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-ne v9, v6, :cond_5

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_5
    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_6

    .line 230
    .line 231
    check-cast v9, Lkotlin/Unit;

    .line 232
    .line 233
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :goto_1
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_7

    .line 247
    .line 248
    invoke-static {v9}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_7
    iget-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 254
    .line 255
    iget-object v9, v9, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadedModules:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    .line 257
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    move-object v12, v7

    .line 267
    goto :goto_2

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    monitor-exit v13

    .line 270
    throw v0

    .line 271
    :goto_2
    sget-object v13, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 272
    .line 273
    const-string v14, "BitChord"

    .line 274
    .line 275
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/openmusic/app/data/sources/module/SpineModule;->getDownload()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-string/jumbo v11, "\u25b6 loadModule("

    .line 288
    .line 289
    .line 290
    const-string v15, ") download="

    .line 291
    .line 292
    invoke-static {v11, v7, v15, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    const/16 v17, 0x4

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 306
    .line 307
    iget-object v7, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$resolveBaseUrl:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    iget-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->this$0:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 310
    .line 311
    :try_start_3
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getDownload()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    const-string v14, "http"

    .line 318
    .line 319
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    const/4 v14, 0x0

    .line 324
    if-eqz v13, :cond_9

    .line 325
    .line 326
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getDownload()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    move-object v10, v5

    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getDownload()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    iput-object v15, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    iput-object v15, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$2:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 349
    .line 350
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$3:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 351
    .line 352
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    iput-object v15, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    iput v14, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->I$0:I

    .line 359
    .line 360
    iput v10, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->label:I

    .line 361
    .line 362
    invoke-interface {v7, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-ne v7, v6, :cond_a

    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_a
    move-object v10, v9

    .line 371
    move-object v9, v5

    .line 372
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getDownload()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    new-instance v15, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v7, "/"

    .line 387
    .line 388
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    move-object/from16 v21, v10

    .line 399
    .line 400
    move-object v10, v9

    .line 401
    move-object/from16 v9, v21

    .line 402
    .line 403
    :goto_4
    sget-object v15, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 404
    .line 405
    const-string v16, "BitChord"

    .line 406
    .line 407
    invoke-static {v7}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    new-instance v8, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    const/16 v19, 0x4

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Lokhttp3/Request$Builder;

    .line 433
    .line 434
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v8, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 446
    .line 447
    invoke-virtual {v8}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 456
    .line 457
    .line 458
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    :try_start_4
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_d

    .line 464
    .line 465
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_c

    .line 470
    .line 471
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 475
    if-eqz v3, :cond_c

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    :try_start_5
    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "/"

    .line 482
    .line 483
    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v8, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 488
    .line 489
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$0:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v11, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$2:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 506
    .line 507
    iput-object v9, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$3:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 508
    .line 509
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iput-object v5, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$4:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$5:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$6:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v0, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$7:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v3, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->L$8:Ljava/lang/String;

    .line 530
    .line 531
    iput v14, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->I$0:I

    .line 532
    .line 533
    const/4 v4, 0x3

    .line 534
    iput v4, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->label:I

    .line 535
    .line 536
    invoke-virtual {v8, v13, v3, v0, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->loadModule-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-ne v4, v6, :cond_b

    .line 541
    .line 542
    :goto_5
    return-object v6

    .line 543
    :cond_b
    move-object v5, v3

    .line 544
    move-object v3, v0

    .line 545
    move-object v0, v5

    .line 546
    move-object v6, v4

    .line 547
    move-object v4, v9

    .line 548
    move-object v5, v11

    .line 549
    :goto_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v6, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 553
    .line 554
    invoke-direct {v6, v5, v0, v3}, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;-><init>(Lcom/openmusic/app/data/sources/module/SpineModule;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v4, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadedModules:Ljava/util/concurrent/ConcurrentHashMap;

    .line 558
    .line 559
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    sget-object v8, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 567
    .line 568
    const-string v9, "BitChord"

    .line 569
    .line 570
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static {v3}, Lcom/google/common/base/Ascii;->redactModuleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    new-instance v5, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v2, ": "

    .line 591
    .line 592
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v0, " chars, baseUrl="

    .line 599
    .line 600
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    const/4 v12, 0x4

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 620
    goto :goto_9

    .line 621
    :catchall_2
    move-exception v0

    .line 622
    move-object v2, v0

    .line 623
    goto :goto_7

    .line 624
    :cond_c
    :try_start_6
    new-instance v2, Ljava/lang/Exception;

    .line 625
    .line 626
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v2

    .line 646
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 647
    .line 648
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v2, " downloading module "

    .line 665
    .line 666
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 680
    :goto_7
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 681
    :catchall_3
    move-exception v0

    .line 682
    :try_start_8
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 686
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 687
    .line 688
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    :goto_9
    iget-object v2, v1, Lcom/openmusic/app/data/sources/module/ModuleManager$loadModuleNow$2;->$module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 697
    .line 698
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-eqz v6, :cond_e

    .line 703
    .line 704
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 705
    .line 706
    const-string v4, "BitChord"

    .line 707
    .line 708
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    const-string v7, "  \u2717 loadModule FAILED for "

    .line 717
    .line 718
    const-string v8, ": "

    .line 719
    .line 720
    invoke-static {v7, v2, v8, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const/16 v8, 0x8

    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0
.end method
