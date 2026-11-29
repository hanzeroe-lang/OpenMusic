.class public final Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $ref:Lcom/openmusic/app/extension/ExtRef;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $thumbnailUrl:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$ref:Lcom/openmusic/app/extension/ExtRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$browseId:Ljava/lang/String;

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

.method public static final invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method public static final invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$browseId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$ref:Lcom/openmusic/app/extension/ExtRef;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;-><init>(Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$ref:Lcom/openmusic/app/extension/ExtRef;

    .line 19
    .line 20
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$browseId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 54
    .line 55
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/app/Application;

    .line 58
    .line 59
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 62
    .line 63
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_16

    .line 71
    .line 72
    :pswitch_1
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 73
    .line 74
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 75
    .line 76
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Lcom/openmusic/app/extension/ExtPage;

    .line 95
    .line 96
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Landroid/app/Application;

    .line 99
    .line 100
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Lcom/openmusic/app/extension/ExtCard;

    .line 103
    .line 104
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Lcom/openmusic/app/extension/InstalledExtension;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, p1

    .line 112
    .line 113
    check-cast v16, Lkotlin/Result;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-object/from16 v33, v6

    .line 119
    .line 120
    move-object v6, v1

    .line 121
    move-object v1, v14

    .line 122
    move-object v14, v12

    .line 123
    move-object v12, v10

    .line 124
    move-object v10, v9

    .line 125
    move-object/from16 v9, v33

    .line 126
    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :pswitch_2
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 130
    .line 131
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 132
    .line 133
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/List;

    .line 140
    .line 141
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Ljava/util/List;

    .line 148
    .line 149
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lcom/openmusic/app/extension/ExtPage;

    .line 152
    .line 153
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v14, Landroid/app/Application;

    .line 156
    .line 157
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 160
    .line 161
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v11, Lcom/openmusic/app/extension/InstalledExtension;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v19, v4

    .line 169
    .line 170
    move v4, v0

    .line 171
    move-object/from16 v0, v19

    .line 172
    .line 173
    move-object/from16 v19, v6

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    move-object v1, v14

    .line 177
    move-object v14, v8

    .line 178
    move-object/from16 v8, v19

    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :pswitch_3
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 189
    .line 190
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/util/List;

    .line 197
    .line 198
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 201
    .line 202
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroid/app/Application;

    .line 205
    .line 206
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 209
    .line 210
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :pswitch_4
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 222
    .line 223
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ljava/util/List;

    .line 230
    .line 231
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 234
    .line 235
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Landroid/app/Application;

    .line 238
    .line 239
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 242
    .line 243
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v11, Lcom/openmusic/app/extension/InstalledExtension;

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v12, p1

    .line 251
    .line 252
    check-cast v12, Lkotlin/Result;

    .line 253
    .line 254
    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object v12, v6

    .line 258
    move-object v6, v1

    .line 259
    move-object v1, v12

    .line 260
    move-object/from16 v12, v16

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :pswitch_5
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ljava/util/List;

    .line 271
    .line 272
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 275
    .line 276
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Landroid/app/Application;

    .line 279
    .line 280
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 283
    .line 284
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v11, Lcom/openmusic/app/extension/InstalledExtension;

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v9, v0

    .line 292
    move-object/from16 v19, v2

    .line 293
    .line 294
    move-object v14, v3

    .line 295
    move-object v10, v4

    .line 296
    move-object v0, v6

    .line 297
    move-object/from16 v17, v11

    .line 298
    .line 299
    move-object/from16 v12, v16

    .line 300
    .line 301
    move-object v6, v1

    .line 302
    move-object v11, v8

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object v8, v5

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :pswitch_6
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroid/app/Application;

    .line 311
    .line 312
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lcom/openmusic/app/extension/ExtCard;

    .line 315
    .line 316
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v6, v0

    .line 324
    move-object/from16 v19, v2

    .line 325
    .line 326
    move-object v11, v3

    .line 327
    move-object v0, v4

    .line 328
    move-object v8, v5

    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_7
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v8, v5

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v0, v3}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    if-nez v18, :cond_0

    .line 357
    .line 358
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 359
    .line 360
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 361
    .line 362
    const v1, 0x7f11028a

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v15, v0}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_0
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 383
    .line 384
    if-ne v0, v3, :cond_2

    .line 385
    .line 386
    new-instance v24, Lcom/openmusic/app/extension/ExtCard;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v25

    .line 392
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 393
    .line 394
    .line 395
    move-result-object v26

    .line 396
    const/16 v31, 0x20

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    move-object/from16 v27, v0

    .line 409
    .line 410
    move-object/from16 v28, v2

    .line 411
    .line 412
    move-object/from16 v29, v3

    .line 413
    .line 414
    invoke-direct/range {v24 .. v32}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v24

    .line 418
    .line 419
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;

    .line 420
    .line 421
    invoke-direct {v3, v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;

    .line 425
    .line 426
    invoke-direct {v4, v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 440
    .line 441
    iput v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 442
    .line 443
    move-object v0, v13

    .line 444
    move-object/from16 v1, v18

    .line 445
    .line 446
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel;->access$loadShowEpisodes(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v8, v5

    .line 451
    if-ne v0, v7, :cond_1

    .line 452
    .line 453
    :goto_0
    move-object v5, v8

    .line 454
    goto/16 :goto_15

    .line 455
    .line 456
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_2
    move-object v8, v5

    .line 460
    move-object v0, v13

    .line 461
    new-instance v24, Lcom/openmusic/app/extension/ExtCard;

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v25

    .line 467
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 468
    .line 469
    .line 470
    move-result-object v26

    .line 471
    const/16 v31, 0x20

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    iget-object v3, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v4, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    move-object/from16 v27, v3

    .line 484
    .line 485
    move-object/from16 v28, v4

    .line 486
    .line 487
    move-object/from16 v29, v5

    .line 488
    .line 489
    invoke-direct/range {v24 .. v32}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v11, v24

    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sget-object v4, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 503
    .line 504
    if-ne v3, v4, :cond_3

    .line 505
    .line 506
    new-instance v17, Lcom/openmusic/app/download/Downloads$run$2;

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    move-object/from16 v20, v0

    .line 511
    .line 512
    move-object/from16 v19, v2

    .line 513
    .line 514
    move-object/from16 v21, v15

    .line 515
    .line 516
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v18

    .line 520
    .line 521
    move-object/from16 v13, v20

    .line 522
    .line 523
    const/4 v5, 0x3

    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    move-object/from16 v4, v17

    .line 528
    .line 529
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_3
    move-object v13, v0

    .line 534
    move-object/from16 v19, v2

    .line 535
    .line 536
    move-object/from16 v0, v18

    .line 537
    .line 538
    :goto_2
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v0, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v11, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v12, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 555
    .line 556
    iput v9, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 557
    .line 558
    invoke-virtual {v2, v12, v3, v4, v8}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-ne v2, v7, :cond_4

    .line 563
    .line 564
    goto :goto_0

    .line 565
    :cond_4
    move-object v6, v12

    .line 566
    :goto_3
    check-cast v2, Lcom/openmusic/app/extension/ExtPage;

    .line 567
    .line 568
    if-eqz v2, :cond_5

    .line 569
    .line 570
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_5

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_5
    move-object/from16 v2, v16

    .line 582
    .line 583
    :goto_4
    if-eqz v2, :cond_12

    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-eqz v3, :cond_6

    .line 590
    .line 591
    new-instance v4, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 592
    .line 593
    const/16 v5, 0xe

    .line 594
    .line 595
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v15, v4}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 602
    .line 603
    :cond_6
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    new-instance v14, Ljava/util/ArrayList;

    .line 608
    .line 609
    const/16 v4, 0xa

    .line 610
    .line 611
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_7

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 633
    .line 634
    invoke-static {v4}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;

    .line 643
    .line 644
    const/16 v17, 0x1

    .line 645
    .line 646
    move-object v12, v4

    .line 647
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v12, v16

    .line 651
    .line 652
    const/4 v5, 0x3

    .line 653
    move-object v3, v6

    .line 654
    const/4 v6, 0x0

    .line 655
    move-object/from16 v16, v2

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    move-object/from16 v17, v3

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    move-object/from16 v9, v16

    .line 662
    .line 663
    move-object/from16 v10, v17

    .line 664
    .line 665
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object v6, v1

    .line 670
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v0, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v10, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v9, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v2, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 695
    .line 696
    const/4 v1, 0x3

    .line 697
    iput v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 698
    .line 699
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 700
    .line 701
    invoke-virtual {v13, v0, v11, v8}, Lcom/openmusic/app/ui/MainViewModel;->fetchWholeExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-ne v1, v7, :cond_8

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_8
    move-object/from16 v17, v0

    .line 710
    .line 711
    move-object v0, v10

    .line 712
    move-object v10, v9

    .line 713
    move-object v9, v2

    .line 714
    :goto_6
    move-object v4, v1

    .line 715
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 716
    .line 717
    if-nez v4, :cond_9

    .line 718
    .line 719
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    :cond_9
    invoke-static {v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_a

    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :cond_a
    move-object v1, v0

    .line 732
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 733
    .line 734
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v10, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v9, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v4, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 777
    .line 778
    const/4 v5, 0x4

    .line 779
    iput v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 780
    .line 781
    move-object v5, v8

    .line 782
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-ne v0, v7, :cond_b

    .line 787
    .line 788
    goto/16 :goto_15

    .line 789
    .line 790
    :cond_b
    move-object v0, v4

    .line 791
    move-object v2, v9

    .line 792
    move-object v4, v10

    .line 793
    move-object v8, v11

    .line 794
    move-object v3, v14

    .line 795
    move-object/from16 v11, v17

    .line 796
    .line 797
    :goto_7
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    new-instance v10, Ljava/util/ArrayList;

    .line 802
    .line 803
    const/16 v14, 0xa

    .line 804
    .line 805
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 806
    .line 807
    .line 808
    move-result v12

    .line 809
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_c

    .line 821
    .line 822
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    check-cast v12, Lcom/openmusic/app/extension/ExtSong;

    .line 827
    .line 828
    invoke-virtual {v12}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_8

    .line 836
    :cond_c
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    new-instance v12, Ljava/util/ArrayList;

    .line 841
    .line 842
    move-object/from16 p1, v0

    .line 843
    .line 844
    const/16 v14, 0xa

    .line 845
    .line 846
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    if-eqz v9, :cond_d

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    check-cast v9, Lcom/openmusic/app/extension/ExtSong;

    .line 868
    .line 869
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_d
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_e

    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0

    .line 886
    :cond_e
    const/4 v0, 0x1

    .line 887
    const/4 v12, 0x0

    .line 888
    invoke-static {v2, v12, v0, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_f

    .line 896
    .line 897
    new-instance v9, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 898
    .line 899
    const/16 v10, 0xf

    .line 900
    .line 901
    invoke-direct {v9, v0, v10}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    invoke-static {v13, v15, v9}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 905
    .line 906
    .line 907
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v9, Ljava/util/ArrayList;

    .line 914
    .line 915
    const/16 v14, 0xa

    .line 916
    .line 917
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_10

    .line 933
    .line 934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    check-cast v10, Lcom/openmusic/app/extension/ExtSong;

    .line 939
    .line 940
    invoke-static {v10}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_a

    .line 948
    :cond_10
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$9;

    .line 949
    .line 950
    invoke-direct {v0, v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$9;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-instance v10, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 954
    .line 955
    const/4 v12, 0x2

    .line 956
    invoke-direct {v10, v13, v15, v12}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 957
    .line 958
    .line 959
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 988
    .line 989
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1000
    .line 1001
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1006
    .line 1007
    const/4 v1, 0x5

    .line 1008
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1009
    .line 1010
    invoke-static {v13, v9, v0, v10, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-ne v0, v7, :cond_11

    .line 1015
    .line 1016
    goto/16 :goto_15

    .line 1017
    .line 1018
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :cond_12
    move-object v9, v2

    .line 1022
    move-object v10, v6

    .line 1023
    move-object v5, v8

    .line 1024
    move-object/from16 v12, v16

    .line 1025
    .line 1026
    move-object v6, v1

    .line 1027
    new-instance v1, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1033
    .line 1034
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v3, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    const/4 v4, 0x0

    .line 1043
    move-object v8, v3

    .line 1044
    move-object v14, v10

    .line 1045
    move-object v3, v2

    .line 1046
    move-object v2, v9

    .line 1047
    move v9, v4

    .line 1048
    :goto_c
    sget-object v10, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1049
    .line 1050
    move-object/from16 p1, v2

    .line 1051
    .line 1052
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1079
    .line 1080
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1081
    .line 1082
    const/4 v2, 0x6

    .line 1083
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1084
    .line 1085
    invoke-virtual {v10, v0, v11, v12, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->page(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    if-ne v2, v7, :cond_13

    .line 1090
    .line 1091
    goto/16 :goto_15

    .line 1092
    .line 1093
    :cond_13
    move v10, v9

    .line 1094
    move-object v9, v3

    .line 1095
    move v3, v10

    .line 1096
    move-object v10, v1

    .line 1097
    move-object v1, v14

    .line 1098
    move-object v14, v11

    .line 1099
    move-object v11, v0

    .line 1100
    move-object v0, v12

    .line 1101
    move-object/from16 v12, p1

    .line 1102
    .line 1103
    :goto_d
    check-cast v2, Lcom/openmusic/app/extension/ExtPage;

    .line 1104
    .line 1105
    if-nez v2, :cond_14

    .line 1106
    .line 1107
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    move-object/from16 v16, v0

    .line 1112
    .line 1113
    move-object/from16 p1, v1

    .line 1114
    .line 1115
    move v0, v2

    .line 1116
    move v1, v3

    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :cond_14
    if-nez v3, :cond_15

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-eqz v0, :cond_15

    .line 1126
    .line 1127
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object/from16 p1, v1

    .line 1130
    .line 1131
    new-instance v1, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 1132
    .line 1133
    move-object/from16 v16, v2

    .line 1134
    .line 1135
    const/16 v2, 0x10

    .line 1136
    .line 1137
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v13, v15, v1}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    .line 1145
    goto :goto_e

    .line 1146
    :cond_15
    move-object/from16 p1, v1

    .line 1147
    .line 1148
    move-object/from16 v16, v2

    .line 1149
    .line 1150
    :goto_e
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    new-instance v1, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    move/from16 v17, v3

    .line 1164
    .line 1165
    const/16 v2, 0xa

    .line 1166
    .line 1167
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_16

    .line 1183
    .line 1184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 1189
    .line 1190
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :cond_16
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_17

    .line 1206
    .line 1207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 1211
    .line 1212
    const/16 v2, 0xa

    .line 1213
    .line 1214
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-eqz v3, :cond_18

    .line 1230
    .line 1231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1236
    .line 1237
    invoke-static {v3}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    goto :goto_10

    .line 1245
    :cond_18
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1246
    .line 1247
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v13, v15, v1}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/ExtPage;->getNext()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    if-eqz v0, :cond_1a

    .line 1258
    .line 1259
    add-int/lit8 v1, v17, 0x1

    .line 1260
    .line 1261
    const/16 v3, 0x28

    .line 1262
    .line 1263
    if-lt v1, v3, :cond_19

    .line 1264
    .line 1265
    move-object/from16 v16, v0

    .line 1266
    .line 1267
    move v0, v4

    .line 1268
    goto :goto_11

    .line 1269
    :cond_19
    move-object v3, v9

    .line 1270
    move-object v2, v12

    .line 1271
    move-object v12, v0

    .line 1272
    move v9, v1

    .line 1273
    move-object v1, v10

    .line 1274
    move-object v0, v11

    .line 1275
    move-object v11, v14

    .line 1276
    move-object/from16 v14, p1

    .line 1277
    .line 1278
    goto/16 :goto_c

    .line 1279
    .line 1280
    :cond_1a
    move-object/from16 v16, v0

    .line 1281
    .line 1282
    move v0, v4

    .line 1283
    move/from16 v1, v17

    .line 1284
    .line 1285
    :goto_11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_1c

    .line 1290
    .line 1291
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1292
    .line 1293
    if-eqz v0, :cond_1b

    .line 1294
    .line 1295
    const v0, 0x7f11028c

    .line 1296
    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :cond_1b
    const v0, 0x7f1107e0

    .line 1300
    .line 1301
    .line 1302
    :goto_12
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1303
    .line 1304
    invoke-virtual {v13, v0}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v13, v15, v1}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :cond_1c
    if-nez v16, :cond_1e

    .line 1318
    .line 1319
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1320
    .line 1321
    move-object v3, v2

    .line 1322
    invoke-virtual {v11}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    new-instance v23, Lcom/openmusic/app/extension/ExtPage;

    .line 1331
    .line 1332
    move-object/from16 v17, v2

    .line 1333
    .line 1334
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1335
    .line 1336
    move-object/from16 v26, v2

    .line 1337
    .line 1338
    check-cast v26, Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v27

    .line 1344
    const/16 v29, 0x10

    .line 1345
    .line 1346
    const/16 v30, 0x0

    .line 1347
    .line 1348
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 1349
    .line 1350
    move-object/from16 v24, v2

    .line 1351
    .line 1352
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 1353
    .line 1354
    const/16 v28, 0x0

    .line 1355
    .line 1356
    move-object/from16 v25, v2

    .line 1357
    .line 1358
    invoke-direct/range {v23 .. v30}, Lcom/openmusic/app/extension/ExtPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1366
    .line 1367
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1372
    .line 1373
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1378
    .line 1379
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1384
    .line 1385
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1390
    .line 1391
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1396
    .line 1397
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1404
    .line 1405
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1410
    .line 1411
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1412
    .line 1413
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1414
    .line 1415
    const/4 v2, 0x7

    .line 1416
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1417
    .line 1418
    move/from16 v18, v1

    .line 1419
    .line 1420
    move-object/from16 v2, v17

    .line 1421
    .line 1422
    move-object/from16 v1, p1

    .line 1423
    .line 1424
    move/from16 v17, v0

    .line 1425
    .line 1426
    move-object v0, v3

    .line 1427
    move-object v3, v4

    .line 1428
    move-object/from16 v4, v23

    .line 1429
    .line 1430
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    if-ne v0, v7, :cond_1d

    .line 1435
    .line 1436
    goto/16 :goto_15

    .line 1437
    .line 1438
    :cond_1d
    move-object v0, v11

    .line 1439
    move-object v11, v1

    .line 1440
    move-object v1, v0

    .line 1441
    move-object v4, v8

    .line 1442
    move-object/from16 v3, v16

    .line 1443
    .line 1444
    move/from16 v0, v17

    .line 1445
    .line 1446
    move/from16 v2, v18

    .line 1447
    .line 1448
    :goto_13
    move-object v8, v11

    .line 1449
    move-object v11, v1

    .line 1450
    move-object v1, v8

    .line 1451
    move-object/from16 v16, v3

    .line 1452
    .line 1453
    move-object v8, v4

    .line 1454
    goto :goto_14

    .line 1455
    :cond_1e
    move/from16 v17, v0

    .line 1456
    .line 1457
    move/from16 v18, v1

    .line 1458
    .line 1459
    move-object/from16 v1, p1

    .line 1460
    .line 1461
    move/from16 v2, v18

    .line 1462
    .line 1463
    :goto_14
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$14;

    .line 1464
    .line 1465
    invoke-direct {v3, v13, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$14;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 1469
    .line 1470
    move-object/from16 p1, v1

    .line 1471
    .line 1472
    const/4 v1, 0x3

    .line 1473
    invoke-direct {v4, v13, v15, v1}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1481
    .line 1482
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1487
    .line 1488
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1493
    .line 1494
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1499
    .line 1500
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1505
    .line 1506
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1511
    .line 1512
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1517
    .line 1518
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1523
    .line 1524
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1531
    .line 1532
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1533
    .line 1534
    const/16 v0, 0x8

    .line 1535
    .line 1536
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1537
    .line 1538
    invoke-static {v13, v8, v3, v4, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-ne v0, v7, :cond_1f

    .line 1543
    .line 1544
    :goto_15
    return-object v7

    .line 1545
    :cond_1f
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    nop

    .line 1549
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
