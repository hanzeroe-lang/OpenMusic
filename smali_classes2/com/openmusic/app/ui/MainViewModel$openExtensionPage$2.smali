.class public final Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 32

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
    const/4 v9, 0x1

    .line 15
    const/4 v15, 0x0

    .line 16
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$ref:Lcom/openmusic/app/extension/ExtRef;

    .line 17
    .line 18
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$browseId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 52
    .line 53
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/app/Application;

    .line 56
    .line 57
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 60
    .line 61
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_17

    .line 69
    .line 70
    :pswitch_1
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 71
    .line 72
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 73
    .line 74
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/util/List;

    .line 81
    .line 82
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/util/List;

    .line 89
    .line 90
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lcom/openmusic/app/extension/ExtPage;

    .line 93
    .line 94
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Landroid/app/Application;

    .line 97
    .line 98
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Lcom/openmusic/app/extension/ExtCard;

    .line 101
    .line 102
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lcom/openmusic/app/extension/InstalledExtension;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, p1

    .line 110
    .line 111
    check-cast v16, Lkotlin/Result;

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-object/from16 v31, v6

    .line 117
    .line 118
    move-object v6, v1

    .line 119
    move-object v1, v11

    .line 120
    move-object v11, v9

    .line 121
    move-object/from16 v9, v31

    .line 122
    .line 123
    goto/16 :goto_14

    .line 124
    .line 125
    :pswitch_2
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 126
    .line 127
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 128
    .line 129
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Ljava/util/List;

    .line 136
    .line 137
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Ljava/util/List;

    .line 144
    .line 145
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, Lcom/openmusic/app/extension/ExtPage;

    .line 148
    .line 149
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Landroid/app/Application;

    .line 152
    .line 153
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lcom/openmusic/app/extension/ExtCard;

    .line 156
    .line 157
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lcom/openmusic/app/extension/InstalledExtension;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v2

    .line 165
    .line 166
    move-object/from16 v16, v10

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    move-object v10, v6

    .line 171
    move-object v6, v1

    .line 172
    move-object v1, v15

    .line 173
    move-object v15, v4

    .line 174
    move v4, v0

    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :pswitch_3
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 180
    .line 181
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/util/List;

    .line 188
    .line 189
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 192
    .line 193
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/app/Application;

    .line 196
    .line 197
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/openmusic/app/extension/ExtCard;

    .line 200
    .line 201
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :pswitch_4
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 213
    .line 214
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/util/List;

    .line 221
    .line 222
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 225
    .line 226
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Landroid/app/Application;

    .line 229
    .line 230
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 233
    .line 234
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v10, Lcom/openmusic/app/extension/InstalledExtension;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v11, p1

    .line 242
    .line 243
    check-cast v11, Lkotlin/Result;

    .line 244
    .line 245
    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-object/from16 v31, v6

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    move-object/from16 v1, v31

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :pswitch_5
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Ljava/util/List;

    .line 262
    .line 263
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 266
    .line 267
    iget-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/app/Application;

    .line 270
    .line 271
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 274
    .line 275
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v10, Lcom/openmusic/app/extension/InstalledExtension;

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v9, v0

    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    move-object v13, v3

    .line 286
    move-object v11, v4

    .line 287
    move-object v0, v6

    .line 288
    move-object/from16 v17, v10

    .line 289
    .line 290
    move-object v6, v1

    .line 291
    move-object v10, v8

    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    move-object v8, v5

    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :pswitch_6
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroid/app/Application;

    .line 300
    .line 301
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lcom/openmusic/app/extension/ExtCard;

    .line 304
    .line 305
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v6, v0

    .line 313
    move-object/from16 v18, v2

    .line 314
    .line 315
    move-object v10, v3

    .line 316
    move-object v0, v4

    .line 317
    move-object v8, v5

    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_7
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v8, v5

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    if-nez v17, :cond_0

    .line 346
    .line 347
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 348
    .line 349
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 350
    .line 351
    const v1, 0x7f11028a

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v14, v0}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_0
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 372
    .line 373
    if-ne v0, v3, :cond_2

    .line 374
    .line 375
    new-instance v22, Lcom/openmusic/app/extension/ExtCard;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v23

    .line 381
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 382
    .line 383
    .line 384
    move-result-object v24

    .line 385
    const/16 v29, 0x20

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    move-object/from16 v25, v0

    .line 398
    .line 399
    move-object/from16 v26, v2

    .line 400
    .line 401
    move-object/from16 v27, v3

    .line 402
    .line 403
    invoke-direct/range {v22 .. v30}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v22

    .line 407
    .line 408
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;

    .line 409
    .line 410
    invoke-direct {v3, v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;

    .line 414
    .line 415
    invoke-direct {v4, v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    iput v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 431
    .line 432
    move-object v0, v12

    .line 433
    move-object/from16 v1, v17

    .line 434
    .line 435
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel;->access$loadShowEpisodes(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$1;Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v8, v5

    .line 440
    if-ne v0, v7, :cond_1

    .line 441
    .line 442
    :goto_0
    move-object v5, v8

    .line 443
    goto/16 :goto_16

    .line 444
    .line 445
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_2
    move-object v8, v5

    .line 449
    move-object v0, v12

    .line 450
    new-instance v22, Lcom/openmusic/app/extension/ExtCard;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v23

    .line 456
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 457
    .line 458
    .line 459
    move-result-object v24

    .line 460
    const/16 v29, 0x20

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    iget-object v3, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v4, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$thumbnailUrl:Ljava/lang/String;

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    move-object/from16 v25, v3

    .line 473
    .line 474
    move-object/from16 v26, v4

    .line 475
    .line 476
    move-object/from16 v27, v5

    .line 477
    .line 478
    invoke-direct/range {v22 .. v30}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v10, v22

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    sget-object v4, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 492
    .line 493
    if-ne v3, v4, :cond_3

    .line 494
    .line 495
    new-instance v16, Lcom/openmusic/app/download/Downloads$run$2;

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    move-object/from16 v19, v0

    .line 500
    .line 501
    move-object/from16 v18, v2

    .line 502
    .line 503
    move-object/from16 v20, v14

    .line 504
    .line 505
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtRef;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, v17

    .line 509
    .line 510
    move-object/from16 v12, v19

    .line 511
    .line 512
    const/4 v5, 0x3

    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    move-object/from16 v4, v16

    .line 517
    .line 518
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_3
    move-object v12, v0

    .line 523
    move-object/from16 v18, v2

    .line 524
    .line 525
    move-object/from16 v0, v17

    .line 526
    .line 527
    :goto_2
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v0, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v10, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v11, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 544
    .line 545
    const/4 v5, 0x2

    .line 546
    iput v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 547
    .line 548
    invoke-virtual {v2, v11, v3, v4, v8}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-ne v2, v7, :cond_4

    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_4
    move-object v6, v11

    .line 556
    :goto_3
    check-cast v2, Lcom/openmusic/app/extension/ExtPage;

    .line 557
    .line 558
    if-eqz v2, :cond_5

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_5

    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_5
    move-object v2, v15

    .line 572
    :goto_4
    if-eqz v2, :cond_12

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-eqz v3, :cond_6

    .line 579
    .line 580
    new-instance v4, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 581
    .line 582
    const/16 v5, 0xd

    .line 583
    .line 584
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v14, v4}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    :cond_6
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    new-instance v13, Ljava/util/ArrayList;

    .line 597
    .line 598
    const/16 v4, 0xa

    .line 599
    .line 600
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_7

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lcom/openmusic/app/extension/ExtSong;

    .line 622
    .line 623
    invoke-static {v4}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;

    .line 632
    .line 633
    const/16 v16, 0x1

    .line 634
    .line 635
    move-object v11, v4

    .line 636
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/MainViewModel$runAddonSearch$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 637
    .line 638
    .line 639
    const/4 v5, 0x3

    .line 640
    move-object v11, v6

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object v3, v2

    .line 643
    const/4 v2, 0x0

    .line 644
    move-object/from16 v16, v3

    .line 645
    .line 646
    const/4 v3, 0x0

    .line 647
    move-object v9, v11

    .line 648
    move-object/from16 v11, v16

    .line 649
    .line 650
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    move-object v6, v1

    .line 655
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v0, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v9, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v11, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v2, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 680
    .line 681
    const/4 v1, 0x3

    .line 682
    iput v1, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 683
    .line 684
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 685
    .line 686
    invoke-virtual {v12, v0, v10, v8}, Lcom/openmusic/app/ui/MainViewModel;->fetchWholeExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-ne v1, v7, :cond_8

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_8
    move-object/from16 v17, v0

    .line 695
    .line 696
    move-object v0, v9

    .line 697
    move-object v9, v2

    .line 698
    :goto_6
    move-object v4, v1

    .line 699
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 700
    .line 701
    if-nez v4, :cond_9

    .line 702
    .line 703
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v0

    .line 706
    :cond_9
    invoke-static {v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_a

    .line 711
    .line 712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :cond_a
    move-object v1, v0

    .line 716
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 717
    .line 718
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v11, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iput-object v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v9, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v4, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 761
    .line 762
    const/4 v5, 0x4

    .line 763
    iput v5, v8, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 764
    .line 765
    move-object v5, v8

    .line 766
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-ne v0, v7, :cond_b

    .line 771
    .line 772
    goto/16 :goto_16

    .line 773
    .line 774
    :cond_b
    move-object v0, v4

    .line 775
    move-object v2, v9

    .line 776
    move-object v8, v10

    .line 777
    move-object v4, v11

    .line 778
    move-object v3, v13

    .line 779
    move-object/from16 v10, v17

    .line 780
    .line 781
    :goto_7
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    new-instance v11, Ljava/util/ArrayList;

    .line 786
    .line 787
    const/16 v13, 0xa

    .line 788
    .line 789
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    if-eqz v13, :cond_c

    .line 805
    .line 806
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    check-cast v13, Lcom/openmusic/app/extension/ExtSong;

    .line 811
    .line 812
    invoke-virtual {v13}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_c
    invoke-virtual {v4}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    new-instance v13, Ljava/util/ArrayList;

    .line 825
    .line 826
    move-object/from16 p1, v0

    .line 827
    .line 828
    const/16 v15, 0xa

    .line 829
    .line 830
    invoke-static {v9, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    if-eqz v9, :cond_d

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Lcom/openmusic/app/extension/ExtSong;

    .line 852
    .line 853
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_d
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_e

    .line 866
    .line 867
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :cond_e
    const/4 v0, 0x1

    .line 871
    const/4 v15, 0x0

    .line 872
    invoke-static {v2, v15, v0, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_f

    .line 880
    .line 881
    new-instance v9, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 882
    .line 883
    const/16 v11, 0xe

    .line 884
    .line 885
    invoke-direct {v9, v0, v11}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v14, v9}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    new-instance v9, Ljava/util/ArrayList;

    .line 898
    .line 899
    const/16 v15, 0xa

    .line 900
    .line 901
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    if-eqz v11, :cond_10

    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    check-cast v11, Lcom/openmusic/app/extension/ExtSong;

    .line 923
    .line 924
    invoke-static {v11}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_10
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$9;

    .line 933
    .line 934
    invoke-direct {v0, v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$9;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 938
    .line 939
    const/4 v13, 0x1

    .line 940
    invoke-direct {v11, v12, v14, v13}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 954
    .line 955
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    iput-object v6, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 972
    .line 973
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 990
    .line 991
    const/4 v1, 0x5

    .line 992
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 993
    .line 994
    invoke-static {v12, v9, v0, v11, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-ne v0, v7, :cond_11

    .line 999
    .line 1000
    goto/16 :goto_16

    .line 1001
    .line 1002
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :cond_12
    move-object v11, v2

    .line 1006
    move-object v9, v6

    .line 1007
    move-object v5, v8

    .line 1008
    move-object v6, v1

    .line 1009
    new-instance v1, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1015
    .line 1016
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const/4 v4, 0x0

    .line 1025
    move-object v8, v3

    .line 1026
    move-object v3, v2

    .line 1027
    move-object v2, v11

    .line 1028
    move-object v11, v9

    .line 1029
    move v9, v4

    .line 1030
    :goto_c
    sget-object v13, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1031
    .line 1032
    move-object/from16 p1, v2

    .line 1033
    .line 1034
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput v9, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1061
    .line 1062
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1063
    .line 1064
    const/4 v2, 0x6

    .line 1065
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1066
    .line 1067
    invoke-virtual {v13, v0, v10, v15, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->page(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    if-ne v2, v7, :cond_13

    .line 1072
    .line 1073
    goto/16 :goto_16

    .line 1074
    .line 1075
    :cond_13
    move-object v13, v11

    .line 1076
    move-object v11, v1

    .line 1077
    move-object v1, v13

    .line 1078
    move v13, v9

    .line 1079
    move-object v9, v3

    .line 1080
    move v3, v13

    .line 1081
    move-object/from16 v13, p1

    .line 1082
    .line 1083
    move-object/from16 v16, v10

    .line 1084
    .line 1085
    move-object v10, v8

    .line 1086
    move-object v8, v0

    .line 1087
    :goto_d
    check-cast v2, Lcom/openmusic/app/extension/ExtPage;

    .line 1088
    .line 1089
    if-nez v2, :cond_14

    .line 1090
    .line 1091
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    move-object/from16 p1, v1

    .line 1096
    .line 1097
    move-object/from16 v17, v15

    .line 1098
    .line 1099
    move v15, v0

    .line 1100
    move v0, v3

    .line 1101
    goto/16 :goto_12

    .line 1102
    .line 1103
    :cond_14
    if-nez v3, :cond_15

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    if-eqz v0, :cond_15

    .line 1110
    .line 1111
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1112
    .line 1113
    new-instance v15, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 1114
    .line 1115
    move-object/from16 p1, v1

    .line 1116
    .line 1117
    const/16 v1, 0xf

    .line 1118
    .line 1119
    invoke-direct {v15, v0, v1}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12, v14, v15}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$update(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_15
    move-object/from16 p1, v1

    .line 1129
    .line 1130
    :goto_e
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v1, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    move-object/from16 v17, v2

    .line 1144
    .line 1145
    const/16 v15, 0xa

    .line 1146
    .line 1147
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_16

    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 1169
    .line 1170
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->asTrack(Lcom/openmusic/app/extension/ExtSong;)Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    goto :goto_f

    .line 1178
    :cond_16
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_17

    .line 1186
    .line 1187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 1191
    .line 1192
    const/16 v15, 0xa

    .line 1193
    .line 1194
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_18

    .line 1210
    .line 1211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 1216
    .line 1217
    invoke-static {v2}, Lcom/openmusic/app/ui/MainViewModel;->asCachedOrPendingSong(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    goto :goto_10

    .line 1225
    :cond_18
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1226
    .line 1227
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v12, v14, v1}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/extension/ExtPage;->getNext()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-eqz v0, :cond_1a

    .line 1238
    .line 1239
    add-int/lit8 v1, v3, 0x1

    .line 1240
    .line 1241
    const/16 v2, 0x28

    .line 1242
    .line 1243
    if-lt v1, v2, :cond_19

    .line 1244
    .line 1245
    move-object/from16 v17, v0

    .line 1246
    .line 1247
    move v0, v1

    .line 1248
    :goto_11
    move v15, v4

    .line 1249
    goto :goto_12

    .line 1250
    :cond_19
    move-object v15, v0

    .line 1251
    move-object v0, v8

    .line 1252
    move-object v3, v9

    .line 1253
    move-object v8, v10

    .line 1254
    move-object v2, v13

    .line 1255
    move-object/from16 v10, v16

    .line 1256
    .line 1257
    move v9, v1

    .line 1258
    move-object v1, v11

    .line 1259
    move-object/from16 v11, p1

    .line 1260
    .line 1261
    goto/16 :goto_c

    .line 1262
    .line 1263
    :cond_1a
    move-object/from16 v17, v0

    .line 1264
    .line 1265
    move v0, v3

    .line 1266
    goto :goto_11

    .line 1267
    :goto_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-eqz v1, :cond_1c

    .line 1272
    .line 1273
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 1274
    .line 1275
    if-eqz v15, :cond_1b

    .line 1276
    .line 1277
    const v1, 0x7f11028c

    .line 1278
    .line 1279
    .line 1280
    goto :goto_13

    .line 1281
    :cond_1b
    const v1, 0x7f1106c1

    .line 1282
    .line 1283
    .line 1284
    :goto_13
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 1285
    .line 1286
    invoke-virtual {v12, v1}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v12, v14, v0}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$setSongs(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :cond_1c
    if-nez v17, :cond_1e

    .line 1300
    .line 1301
    sget-object v1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1302
    .line 1303
    invoke-virtual {v8}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    new-instance v4, Lcom/openmusic/app/extension/ExtPage;

    .line 1312
    .line 1313
    move-object/from16 v18, v1

    .line 1314
    .line 1315
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object/from16 v25, v1

    .line 1318
    .line 1319
    check-cast v25, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v26

    .line 1325
    const/16 v28, 0x10

    .line 1326
    .line 1327
    const/16 v29, 0x0

    .line 1328
    .line 1329
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$title:Ljava/lang/String;

    .line 1330
    .line 1331
    move-object/from16 v23, v1

    .line 1332
    .line 1333
    iget-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->$subtitle:Ljava/lang/String;

    .line 1334
    .line 1335
    const/16 v27, 0x0

    .line 1336
    .line 1337
    move-object/from16 v24, v1

    .line 1338
    .line 1339
    move-object/from16 v22, v4

    .line 1340
    .line 1341
    invoke-direct/range {v22 .. v29}, Lcom/openmusic/app/extension/ExtPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1349
    .line 1350
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1361
    .line 1362
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1379
    .line 1380
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1387
    .line 1388
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1395
    .line 1396
    iput v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1397
    .line 1398
    const/4 v1, 0x7

    .line 1399
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1400
    .line 1401
    move-object/from16 v1, v18

    .line 1402
    .line 1403
    move/from16 v18, v0

    .line 1404
    .line 1405
    move-object v0, v1

    .line 1406
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-ne v0, v7, :cond_1d

    .line 1413
    .line 1414
    goto/16 :goto_16

    .line 1415
    .line 1416
    :cond_1d
    move-object v4, v10

    .line 1417
    move-object v10, v13

    .line 1418
    move v0, v15

    .line 1419
    move-object/from16 v13, v16

    .line 1420
    .line 1421
    move-object/from16 v3, v17

    .line 1422
    .line 1423
    move/from16 v2, v18

    .line 1424
    .line 1425
    move-object v15, v8

    .line 1426
    :goto_14
    move-object/from16 v17, v3

    .line 1427
    .line 1428
    move-object/from16 v16, v13

    .line 1429
    .line 1430
    move-object v8, v15

    .line 1431
    move v15, v0

    .line 1432
    move v0, v2

    .line 1433
    move-object v13, v10

    .line 1434
    move-object v10, v4

    .line 1435
    goto :goto_15

    .line 1436
    :cond_1e
    move-object/from16 v1, p1

    .line 1437
    .line 1438
    move/from16 v18, v0

    .line 1439
    .line 1440
    :goto_15
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$14;

    .line 1441
    .line 1442
    invoke-direct {v2, v12, v14}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$14;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;

    .line 1446
    .line 1447
    const/4 v4, 0x2

    .line 1448
    invoke-direct {v3, v12, v14, v4}, Lcom/openmusic/app/ui/MainViewModel$openSpotifyPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    iput-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$0:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    iput-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$1:Ljava/lang/Object;

    .line 1462
    .line 1463
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    iput-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$2:Ljava/lang/Object;

    .line 1468
    .line 1469
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$3:Ljava/lang/Object;

    .line 1474
    .line 1475
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$4:Ljava/lang/Object;

    .line 1480
    .line 1481
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$5:Ljava/lang/Object;

    .line 1486
    .line 1487
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$6:Ljava/lang/Object;

    .line 1492
    .line 1493
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$7:Ljava/lang/Object;

    .line 1498
    .line 1499
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->L$8:Ljava/lang/Object;

    .line 1504
    .line 1505
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$0:I

    .line 1506
    .line 1507
    iput v15, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->I$1:I

    .line 1508
    .line 1509
    const/16 v0, 0x8

    .line 1510
    .line 1511
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->label:I

    .line 1512
    .line 1513
    invoke-static {v12, v10, v2, v3, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$matchSpotifyRows(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    if-ne v0, v7, :cond_1f

    .line 1518
    .line 1519
    :goto_16
    return-object v7

    .line 1520
    :cond_1f
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1521
    .line 1522
    return-object v0

    .line 1523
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
