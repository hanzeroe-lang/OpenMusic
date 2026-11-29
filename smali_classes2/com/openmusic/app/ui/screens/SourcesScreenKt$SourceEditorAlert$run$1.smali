.class public final Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alreadyAdded:Ljava/lang/String;

.field public final synthetic $baseUrl$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic $connected:Ljava/lang/String;

.field public final synthetic $isNew:Z

.field public final synthetic $onSaved:Lkotlin/jvm/functions/Function0;

.field public final synthetic $status$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $statusIsGood$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $thenSave:Z

.field public final synthetic $unreadable:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/data/sources/SourceConfig;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$unreadable:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$connected:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$thenSave:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$isNew:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$onSaved:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$statusIsGood$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$alreadyAdded:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$alreadyAdded:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$unreadable:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$connected:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$thenSave:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$isNew:Z

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$onSaved:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$statusIsGood$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->label:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$statusIsGood$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-boolean v7, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$isNew:Z

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v9, :cond_1

    .line 25
    .line 26
    if-ne v2, v8, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->L$1:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v11, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;

    .line 59
    .line 60
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$baseUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-direct {v11, v3, v12, v7, v10}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1$identified$1;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;ZLkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v9, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->label:I

    .line 66
    .line 67
    invoke-static {v2, v11, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Result;

    .line 76
    .line 77
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    move-object v11, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v11, v2

    .line 90
    :goto_1
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 91
    .line 92
    if-nez v11, :cond_7

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    :cond_5
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$unreadable:Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    sget-object v12, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v7, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move-object v3, v10

    .line 136
    :goto_2
    const-string/jumbo v13, "url"

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lcom/openmusic/app/data/sources/SourceRegistry;->canonicalUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_9

    .line 151
    .line 152
    move-object v14, v10

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    sget-object v13, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_b

    .line 171
    .line 172
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move-object v15, v14

    .line 177
    check-cast v15, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 178
    .line 179
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_a

    .line 188
    .line 189
    sget-object v8, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Lcom/openmusic/app/data/sources/SourceRegistry;->canonicalUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_a

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const/4 v8, 0x2

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    move-object v14, v10

    .line 209
    :goto_4
    check-cast v14, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 210
    .line 211
    :goto_5
    if-eqz v14, :cond_c

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 219
    .line 220
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$alreadyAdded:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "format(...)"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v8, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 257
    .line 258
    const/16 v12, 0xf

    .line 259
    .line 260
    invoke-direct {v8, v11, v10, v12}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v11, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->L$1:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    iput v2, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->label:I

    .line 273
    .line 274
    invoke-static {v3, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v1, :cond_d

    .line 279
    .line 280
    :goto_6
    return-object v1

    .line 281
    :cond_d
    move-object v1, v11

    .line 282
    :goto_7
    check-cast v2, Lcom/openmusic/app/data/sources/SourceHealth;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v3, v3, Lcom/openmusic/app/data/sources/SourceKind;->label:Ljava/lang/String;

    .line 303
    .line 304
    check-cast v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 305
    .line 306
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceHealth$Ok;->detail:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$connected:Ljava/lang/String;

    .line 309
    .line 310
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const/4 v14, 0x0

    .line 319
    const/16 v15, 0x3e

    .line 320
    .line 321
    const-string v11, " \u00b7 "

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 331
    .line 332
    if-eqz v3, :cond_f

    .line 333
    .line 334
    check-cast v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;->reason:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 340
    .line 341
    if-eqz v3, :cond_12

    .line 342
    .line 343
    check-cast v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 344
    .line 345
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;->reason:Ljava/lang/String;

    .line 346
    .line 347
    :goto_8
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$thenSave:Z

    .line 356
    .line 357
    if-eqz v2, :cond_11

    .line 358
    .line 359
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 360
    .line 361
    if-eqz v7, :cond_10

    .line 362
    .line 363
    const-string v2, "config"

    .line 364
    .line 365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 369
    .line 370
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->tidied(Lcom/openmusic/app/data/sources/SourceConfig;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1, v9}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 389
    .line 390
    .line 391
    :goto_9
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$SourceEditorAlert$run$1;->$onSaved:Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 400
    .line 401
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw v1
.end method
