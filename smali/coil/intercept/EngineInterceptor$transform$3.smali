.class public final Lcoil/intercept/EngineInterceptor$transform$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $eventListener:Ljava/lang/Object;

.field public $options:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $request:Ljava/lang/Object;

.field public $result:Ljava/lang/Object;

.field public $transformations:Ljava/lang/Object;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener$Companion$NONE$1;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 11
    .line 12
    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 21
    .line 22
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lcoil/intercept/EngineInterceptor;

    .line 26
    .line 27
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 31
    .line 32
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcoil/request/Options;

    .line 36
    .line 37
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lcoil/EventListener$Companion$NONE$1;

    .line 46
    .line 47
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lcoil/request/ImageRequest;

    .line 51
    .line 52
    move-object v9, p2

    .line 53
    invoke-direct/range {v2 .. v9}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener$Companion$NONE$1;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 19
    .line 20
    iget-object v1, v4, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    if-eq v9, v6, :cond_1

    .line 32
    .line 33
    if-ne v9, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    .line 47
    .line 48
    iget v5, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    .line 49
    .line 50
    iget-object v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 53
    .line 54
    iget-object v11, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v12, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v12, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v13, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v14, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v15, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v15, Landroid/app/Application;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v9, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 99
    .line 100
    sget-object v11, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object v13, v12

    .line 116
    move-object v12, v11

    .line 117
    move-object v11, v13

    .line 118
    move-object v15, v2

    .line 119
    move v2, v5

    .line 120
    move-object v13, v9

    .line 121
    move-object v14, v13

    .line 122
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v10, v9

    .line 133
    check-cast v10, Lcom/openmusic/app/extension/InstalledExtension;

    .line 134
    .line 135
    sget-object v3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v15, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 p1, v9

    .line 144
    .line 145
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iput-object v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iput-object v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v9, v12

    .line 158
    check-cast v9, Ljava/util/Collection;

    .line 159
    .line 160
    iput-object v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v11, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iput-object v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    .line 173
    .line 174
    iput v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    iput v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    .line 178
    .line 179
    invoke-virtual {v3, v15, v6, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedLibrary(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v8, :cond_3

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_3
    move-object v9, v10

    .line 188
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 189
    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v10, 0xa

    .line 199
    .line 200
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lcom/openmusic/app/extension/ExtCard;

    .line 222
    .line 223
    move/from16 p1, v2

    .line 224
    .line 225
    sget-object v2, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move/from16 v19, v5

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v2, v3, v5, v10}, Lcom/openmusic/app/extension/ExtensionContent;->card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    move-object/from16 v3, v18

    .line 249
    .line 250
    move/from16 v5, v19

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move/from16 p1, v2

    .line 254
    .line 255
    move/from16 v19, v5

    .line 256
    .line 257
    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 258
    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    const/4 v10, 0x2

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_7

    .line 271
    .line 272
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    instance-of v2, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 289
    .line 290
    if-nez v2, :cond_7

    .line 291
    .line 292
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lcom/openmusic/app/data/hub/MusicHub;->mainAccount()Lcom/openmusic/app/data/model/Provider;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v3, v12, v2}, Lcom/openmusic/app/data/hub/LibraryMerge;->merge(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;)Lcom/openmusic/app/data/model/LibraryPage;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 308
    .line 309
    invoke-static {v4, v2}, Lcom/openmusic/app/ui/MainViewModel;->access$withMixLabels(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/LibraryPage;)Lcom/openmusic/app/data/model/LibraryPage;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v3, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    const/4 v3, 0x0

    .line 320
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    .line 333
    .line 334
    const/4 v1, 0x2

    .line 335
    iput v1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    .line 336
    .line 337
    invoke-static {v4, v7, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v8, :cond_8

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_8
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_4
    return-object v8

    .line 347
    :pswitch_0
    check-cast v4, Lcoil/EventListener$Companion$NONE$1;

    .line 348
    .line 349
    iget-object v1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lcoil/request/Options;

    .line 352
    .line 353
    iget-object v3, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 356
    .line 357
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget v6, v0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    .line 361
    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    const/4 v9, 0x1

    .line 365
    if-ne v6, v9, :cond_9

    .line 366
    .line 367
    iget v1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    .line 368
    .line 369
    iget v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    .line 370
    .line 371
    iget-object v5, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Lcoil/request/Options;

    .line 374
    .line 375
    iget-object v6, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v6, Ljava/util/List;

    .line 378
    .line 379
    iget-object v8, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v9, p1

    .line 387
    .line 388
    check-cast v9, Landroid/graphics/Bitmap;

    .line 389
    .line 390
    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 391
    .line 392
    .line 393
    const/16 v17, 0x1

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v8, v2

    .line 410
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 411
    .line 412
    iget-object v2, v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;->drawable:Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    instance-of v6, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 415
    .line 416
    if-eqz v6, :cond_c

    .line 417
    .line 418
    move-object v6, v2

    .line 419
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 420
    .line 421
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-nez v9, :cond_b

    .line 430
    .line 431
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 432
    .line 433
    :cond_b
    sget-object v10, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 434
    .line 435
    invoke-static {v10, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_c

    .line 440
    .line 441
    move-object v9, v6

    .line 442
    goto :goto_5

    .line 443
    :cond_c
    iget-object v6, v1, Lcoil/request/Options;->config:Landroid/graphics/Bitmap$Config;

    .line 444
    .line 445
    iget-object v9, v1, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 446
    .line 447
    iget v10, v1, Lcoil/request/Options;->scale:I

    .line 448
    .line 449
    iget-boolean v11, v1, Lcoil/request/Options;->allowInexactSize:Z

    .line 450
    .line 451
    invoke-static {v2, v6, v9, v10, v11}, Lcoil/util/DrawableUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;IZ)Landroid/graphics/Bitmap;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object v9, v2

    .line 456
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v6, v2

    .line 462
    check-cast v6, Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    move/from16 v20, v5

    .line 469
    .line 470
    move-object v5, v1

    .line 471
    move v1, v2

    .line 472
    move/from16 v2, v20

    .line 473
    .line 474
    :goto_6
    if-lt v2, v1, :cond_d

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v7, Lcoil/request/ImageRequest;

    .line 480
    .line 481
    iget-object v1, v7, Lcoil/request/ImageRequest;->context:Landroid/content/Context;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 488
    .line 489
    invoke-direct {v2, v1, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 490
    .line 491
    .line 492
    iget-boolean v1, v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 493
    .line 494
    iget v4, v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;->dataSource:I

    .line 495
    .line 496
    iget-object v3, v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 497
    .line 498
    new-instance v5, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 499
    .line 500
    invoke-direct {v5, v2, v1, v4, v3}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v5

    .line 504
    :cond_d
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v3, :cond_e

    .line 509
    .line 510
    iget-object v3, v5, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 511
    .line 512
    iput-object v8, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v6, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v5, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    .line 517
    .line 518
    iput v2, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    .line 519
    .line 520
    iput v1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    .line 521
    .line 522
    const/4 v9, 0x1

    .line 523
    iput v9, v0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    throw v16

    .line 528
    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 531
    .line 532
    .line 533
    throw v1

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
