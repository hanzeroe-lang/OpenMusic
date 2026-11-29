.class public final Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $decode:Ljava/lang/Object;

.field public final synthetic $path:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $resourceReader:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    iput-object p3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    iput-object p4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    iput-object p3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    iput-object p4, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    iput-object p2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    iput-object p3, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v6, p1

    .line 34
    new-instance v2, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 35
    .line 36
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 40
    .line 41
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 50
    .line 51
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    move-object v7, v6

    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v6, p1

    .line 62
    new-instance p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 63
    .line 64
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 71
    .line 72
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, v2, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lkotlin/jvm/functions/Function1;Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lkotlin/Result;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v9, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/State;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->smbBasePath:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroidx/compose/runtime/State;

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v7, p1

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/runtime/State;

    .line 84
    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v8, p1

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    iput v2, p0, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 93
    .line 94
    sget-object v3, Lcom/openmusic/app/data/smb/SmbRepository;->INSTANCE:Lcom/openmusic/app/data/smb/SmbRepository;

    .line 95
    .line 96
    move-object v9, p0

    .line 97
    invoke-virtual/range {v3 .. v9}, Lcom/openmusic/app/data/smb/SmbRepository;->testConnection-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    return-object v0

    .line 109
    :pswitch_0
    move-object v9, p0

    .line 110
    iget-object v0, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 114
    .line 115
    iget-object v0, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    const/4 v5, 0x1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    if-eq v1, v5, :cond_4

    .line 131
    .line 132
    if-ne v1, v2, :cond_3

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 156
    .line 157
    instance-of v1, p1, Lcom/openmusic/app/data/sources/AddonSource;

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    move-object v2, p1

    .line 162
    check-cast v2, Lcom/openmusic/app/data/sources/AddonSource;

    .line 163
    .line 164
    iget-object p1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v1, "stereo"

    .line 169
    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    const-string p1, "any"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const-string v6, "DOLBY"

    .line 177
    .line 178
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    const-string p1, "atmos"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move-object p1, v1

    .line 188
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput v5, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 193
    .line 194
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move v5, p1

    .line 202
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Lcom/openmusic/app/data/sources/AddonSource;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    :goto_3
    move-object v0, p1

    .line 213
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    iput v2, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 217
    .line 218
    invoke-interface {p1, v4, v3, p0}, Lcom/openmusic/app/data/sources/MusicSource;->stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_a

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    :goto_4
    move-object v0, p1

    .line 226
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 227
    .line 228
    :goto_5
    return-object v0

    .line 229
    :pswitch_1
    move-object v9, p0

    .line 230
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    if-ne v1, v2, :cond_b

    .line 240
    .line 241
    iget-object v0, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$decode:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    iget-object v1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$resourceReader:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 267
    .line 268
    iget-object v3, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->$path:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    iput-object p1, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput v2, v9, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;->label:I

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :try_start_0
    invoke-static {v1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 284
    .line 285
    .line 286
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    if-ne v2, v0, :cond_d

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    move-object v0, p1

    .line 295
    move-object p1, v2

    .line 296
    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_7
    return-object v0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-object p1, v0

    .line 303
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
