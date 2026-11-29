.class public final Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $context:Landroid/app/Application;

.field public final synthetic $identity:Ljava/lang/String;

.field public final synthetic $keepShown:Z

.field public final synthetic $serving:Ljava/util/List;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;ZLjava/lang/String;ILandroid/app/Application;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$serving:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$keepShown:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$identity:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$attempt:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$context:Landroid/app/Application;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final invokeSuspend$rowsOf(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/openmusic/app/extension/ExtRow;

    .line 64
    .line 65
    sget-object v5, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v5, v6, v7, v4}, Lcom/openmusic/app/extension/ExtensionContent;->row(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtRow;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;

    .line 2
    .line 3
    iget v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$attempt:I

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$context:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$serving:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$keepShown:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$identity:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;ZLjava/lang/String;ILandroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->label:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$context:Landroid/app/Application;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x2

    .line 13
    iget v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$attempt:I

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$serving:Ljava/util/List;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    if-eq v2, v10, :cond_3

    .line 24
    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    if-eq v2, v7, :cond_1

    .line 28
    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$0:I

    .line 32
    .line 33
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$8:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$7:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$6:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$5:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Landroid/app/Application;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/util/Map;

    .line 62
    .line 63
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Ljava/util/List;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v14, p1

    .line 71
    .line 72
    check-cast v14, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {v14}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move v9, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/Map;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/List;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/Map;

    .line 113
    .line 114
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$2:I

    .line 129
    .line 130
    iget v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$1:I

    .line 131
    .line 132
    iget v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$0:I

    .line 133
    .line 134
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$9:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$8:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 139
    .line 140
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$7:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/Map;

    .line 143
    .line 144
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$5:Ljava/util/Iterator;

    .line 145
    .line 146
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$4:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/util/Map;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Landroid/app/Application;

    .line 157
    .line 158
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Ljava/lang/Iterable;

    .line 161
    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    move-object/from16 v17, v3

    .line 174
    .line 175
    move-object v2, v7

    .line 176
    move-object v7, v5

    .line 177
    move-object/from16 v5, p1

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v4, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 191
    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    const/4 v2, 0x0

    .line 198
    :goto_0
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    const/4 v2, 0x0

    .line 206
    :goto_1
    if-nez v2, :cond_7

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_7
    const/16 v4, 0xa

    .line 213
    .line 214
    const/16 v5, 0x10

    .line 215
    .line 216
    invoke-static {v4, v5, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object v9, v5

    .line 230
    move-object v5, v2

    .line 231
    move-object v2, v9

    .line 232
    move-object v12, v3

    .line 233
    move v13, v4

    .line 234
    move-object v9, v7

    .line 235
    move-object v7, v8

    .line 236
    move-object v10, v7

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_9

    .line 244
    .line 245
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object/from16 v16, v15

    .line 250
    .line 251
    check-cast v16, Lcom/openmusic/app/extension/InstalledExtension;

    .line 252
    .line 253
    move-object/from16 v17, v3

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object/from16 p1, v7

    .line 260
    .line 261
    sget-object v7, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 262
    .line 263
    move-object/from16 v18, v10

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v19, v5

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$4:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$5:Ljava/util/Iterator;

    .line 290
    .line 291
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$6:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$7:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$8:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$9:Ljava/lang/String;

    .line 306
    .line 307
    iput v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$0:I

    .line 308
    .line 309
    iput v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$1:I

    .line 310
    .line 311
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$2:I

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->label:I

    .line 315
    .line 316
    invoke-virtual {v7, v12, v10, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedHome(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-ne v5, v1, :cond_8

    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_8
    move-object/from16 v7, p1

    .line 325
    .line 326
    move-object v15, v3

    .line 327
    move/from16 v16, v4

    .line 328
    .line 329
    move-object/from16 v10, v18

    .line 330
    .line 331
    move-object v4, v2

    .line 332
    :goto_3
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move/from16 v4, v16

    .line 348
    .line 349
    move-object/from16 v3, v17

    .line 350
    .line 351
    move-object/from16 v5, v19

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    move-object/from16 v17, v3

    .line 355
    .line 356
    move-object/from16 v19, v5

    .line 357
    .line 358
    iget-boolean v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$keepShown:Z

    .line 359
    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    :cond_a
    invoke-static {v8, v2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->invokeSuspend$rowsOf(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v4, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_b

    .line 379
    .line 380
    new-instance v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 381
    .line 382
    invoke-direct {v5, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_b
    sget-object v5, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 387
    .line 388
    :goto_4
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    sget-object v3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 392
    .line 393
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$4:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$5:Ljava/util/Iterator;

    .line 409
    .line 410
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$6:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$7:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$8:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$9:Ljava/lang/String;

    .line 417
    .line 418
    const/4 v5, 0x2

    .line 419
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->label:I

    .line 420
    .line 421
    invoke-virtual {v3, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->home(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v1, :cond_d

    .line 426
    .line 427
    goto/16 :goto_d

    .line 428
    .line 429
    :cond_d
    move-object/from16 v5, v19

    .line 430
    .line 431
    :goto_5
    check-cast v3, Ljava/util/Map;

    .line 432
    .line 433
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_e

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/util/Map$Entry;

    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Lcom/openmusic/app/extension/InstalledExtension;

    .line 473
    .line 474
    invoke-virtual {v10}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_e
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 487
    .line 488
    invoke-virtual {v11}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-object v9, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 493
    .line 494
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->$identity:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_f

    .line 501
    .line 502
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :cond_f
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Ljava/lang/Iterable;

    .line 510
    .line 511
    instance-of v10, v3, Ljava/util/Collection;

    .line 512
    .line 513
    if-eqz v10, :cond_11

    .line 514
    .line 515
    move-object v10, v3

    .line 516
    check-cast v10, Ljava/util/Collection;

    .line 517
    .line 518
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_11

    .line 523
    .line 524
    :cond_10
    const/4 v3, 0x3

    .line 525
    goto :goto_7

    .line 526
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_10

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-nez v10, :cond_12

    .line 547
    .line 548
    goto/16 :goto_b

    .line 549
    .line 550
    :goto_7
    if-ge v6, v3, :cond_18

    .line 551
    .line 552
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    instance-of v10, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 557
    .line 558
    if-eqz v10, :cond_13

    .line 559
    .line 560
    check-cast v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_13
    move-object v3, v4

    .line 564
    :goto_8
    if-eqz v3, :cond_14

    .line 565
    .line 566
    iget-object v3, v3, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v12, v3

    .line 569
    check-cast v12, Ljava/util/List;

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_14
    move-object v12, v4

    .line 573
    :goto_9
    if-nez v12, :cond_15

    .line 574
    .line 575
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    :cond_15
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_16

    .line 584
    .line 585
    invoke-static {v8, v2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->invokeSuspend$rowsOf(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_16

    .line 594
    .line 595
    new-instance v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 596
    .line 597
    invoke-direct {v4, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_16
    add-int/lit8 v3, v6, 0x1

    .line 604
    .line 605
    int-to-long v3, v3

    .line 606
    const-wide/16 v8, 0xfa0

    .line 607
    .line 608
    mul-long/2addr v3, v8

    .line 609
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 632
    .line 633
    const/4 v2, 0x3

    .line 634
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->label:I

    .line 635
    .line 636
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-ne v2, v1, :cond_17

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_17
    :goto_a
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/4 v5, 0x1

    .line 652
    add-int/2addr v6, v5

    .line 653
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 654
    .line 655
    invoke-virtual {v11, v6, v1, v5}, Lcom/openmusic/app/ui/MainViewModel;->loadExtensionHome(ILjava/util/List;Z)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :cond_18
    :goto_b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    move-object v10, v2

    .line 670
    move-object v13, v5

    .line 671
    move-object v6, v7

    .line 672
    move-object/from16 v5, v17

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_1a

    .line 680
    .line 681
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    check-cast v9, Ljava/util/Map$Entry;

    .line 686
    .line 687
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    check-cast v12, Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    check-cast v14, Ljava/util/List;

    .line 698
    .line 699
    sget-object v15, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 700
    .line 701
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$0:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$1:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$2:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$3:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$4:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$5:Ljava/util/Iterator;

    .line 720
    .line 721
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$6:Ljava/lang/Object;

    .line 726
    .line 727
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$7:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->L$8:Ljava/lang/Object;

    .line 738
    .line 739
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$0:I

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->I$1:I

    .line 743
    .line 744
    const/4 v9, 0x4

    .line 745
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->label:I

    .line 746
    .line 747
    invoke-virtual {v15, v5, v12, v14, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->saveHome-BWLJW6A(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    if-ne v12, v1, :cond_19

    .line 752
    .line 753
    :goto_d
    return-object v1

    .line 754
    :cond_19
    :goto_e
    const/4 v4, 0x0

    .line 755
    goto :goto_c

    .line 756
    :cond_1a
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Ljava/lang/Iterable;

    .line 761
    .line 762
    instance-of v2, v1, Ljava/util/Collection;

    .line 763
    .line 764
    if-eqz v2, :cond_1b

    .line 765
    .line 766
    move-object v2, v1

    .line 767
    check-cast v2, Ljava/util/Collection;

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1e

    .line 785
    .line 786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_1c

    .line 797
    .line 798
    iget-wide v1, v11, Lcom/openmusic/app/ui/MainViewModel;->moodsFetchedAt:J

    .line 799
    .line 800
    const-wide/16 v3, 0x0

    .line 801
    .line 802
    cmp-long v1, v1, v3

    .line 803
    .line 804
    if-eqz v1, :cond_1d

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v1

    .line 810
    iget-wide v3, v11, Lcom/openmusic/app/ui/MainViewModel;->moodsFetchedAt:J

    .line 811
    .line 812
    sub-long/2addr v1, v3

    .line 813
    const-wide/32 v3, 0x1499700

    .line 814
    .line 815
    .line 816
    cmp-long v1, v1, v3

    .line 817
    .line 818
    if-lez v1, :cond_1e

    .line 819
    .line 820
    :cond_1d
    invoke-static {v11}, Lcom/openmusic/app/ui/MainViewModel;->access$loadExtensionMoods(Lcom/openmusic/app/ui/MainViewModel;)V

    .line 821
    .line 822
    .line 823
    :cond_1e
    :goto_f
    invoke-static {v10, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v8, v1}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionHome$1;->invokeSuspend$rowsOf(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v2, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 832
    .line 833
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    instance-of v3, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 838
    .line 839
    if-eqz v3, :cond_1f

    .line 840
    .line 841
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_1f
    const/4 v2, 0x0

    .line 845
    :goto_10
    if-eqz v2, :cond_20

    .line 846
    .line 847
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v12, v2

    .line 850
    check-cast v12, Ljava/util/List;

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_20
    const/4 v12, 0x0

    .line 854
    :goto_11
    if-nez v12, :cond_21

    .line 855
    .line 856
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    :cond_21
    iget-object v2, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_22

    .line 867
    .line 868
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 869
    .line 870
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_22
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_23

    .line 879
    .line 880
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 881
    .line 882
    invoke-direct {v3, v12}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_23
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Error;

    .line 887
    .line 888
    const v1, 0x7f110289

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :goto_12
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v1
.end method
