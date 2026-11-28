.class public final Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $image$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $painter$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

.field public final synthetic $saved$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showLogo$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $story$delegate:Landroidx/compose/runtime/MutableState;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/runtime/MutableState;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$image$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$painter$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$image$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$painter$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->label:I

    .line 12
    .line 13
    iget-object v4, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$4:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$1:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v8, v3

    .line 40
    move-object v3, v0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->I$0:I

    .line 57
    .line 58
    iget-object v7, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v9, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$1:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v10, v9

    .line 72
    move v9, v3

    .line 73
    move-object v3, v10

    .line 74
    move-object v10, v7

    .line 75
    move-object/from16 v7, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget v3, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 82
    .line 83
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$image$delegate:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$painter$delegate:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v10, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$context:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v13, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 106
    .line 107
    iget-object v9, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    iget-object v10, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    :try_start_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    const/4 v9, 0x0

    .line 134
    iget-object v10, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 135
    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    move/from16 v16, v7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move/from16 v16, v9

    .line 142
    .line 143
    :goto_0
    :try_start_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iput-object v10, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$1:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    iput-object v8, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iput-object v10, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput v9, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->I$0:I

    .line 160
    .line 161
    iput v7, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->label:I

    .line 162
    .line 163
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v11, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;ZZZLkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v11, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-ne v7, v2, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object v10, v0

    .line 182
    :goto_1
    check-cast v7, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 183
    .line 184
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    new-instance v12, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 189
    .line 190
    const/16 v13, 0x9

    .line 191
    .line 192
    invoke-direct {v12, v7, v6, v13}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$1:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v7, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v3, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->L$4:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    iput v9, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->I$0:I

    .line 214
    .line 215
    iput v5, v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$2$1;->label:I

    .line 216
    .line 217
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v2, :cond_5

    .line 222
    .line 223
    :goto_2
    return-object v2

    .line 224
    :cond_5
    move-object v2, v7

    .line 225
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 226
    .line 227
    sget v5, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 228
    .line 229
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    goto :goto_5

    .line 242
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    sget v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
