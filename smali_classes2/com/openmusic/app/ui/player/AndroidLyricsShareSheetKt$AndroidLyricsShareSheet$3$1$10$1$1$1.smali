.class public final Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $drawn:Landroid/graphics/Bitmap;

.field public final synthetic $exported$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $exporting$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isVideo:Z

.field public final synthetic $request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

.field public final synthetic $saved$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $saving$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showLogo$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $story$delegate:Landroidx/compose/runtime/MutableState;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroid/graphics/Bitmap;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$isVideo:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$drawn:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exported$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exporting$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;

    .line 2
    .line 3
    iget-object v11, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v12, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$isVideo:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$drawn:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exported$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exporting$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;-><init>(ZLandroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroid/graphics/Bitmap;Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v2, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$request:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 4
    .line 5
    iget-object v8, v2, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    iget v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 12
    .line 13
    iget-object v10, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v14, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v12, :cond_2

    .line 23
    .line 24
    if-eq v0, v11, :cond_1

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/io/File;

    .line 49
    .line 50
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    move v1, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-boolean v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$isVideo:Z

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$clip:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 71
    .line 72
    iget-object v1, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$context:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$story$delegate:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v4, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$showLogo$delegate:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    iget-object v5, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exported$delegate:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    iget-object v6, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$exporting$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    iput v12, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 83
    .line 84
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->access$AndroidLyricsShareSheet$videoFile(Lcom/openmusic/app/data/canvas/CanvasArtwork;Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v9, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_0
    check-cast v0, Ljava/io/File;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    move v1, v12

    .line 96
    iget-object v12, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput v11, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 105
    .line 106
    sget-object v2, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v11, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0xb

    .line 116
    .line 117
    move-object v13, v14

    .line 118
    move-object v14, v0

    .line 119
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v11, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v9, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    move v12, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/4 v12, 0x0

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    iget-object v15, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$drawn:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    iget-object v13, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 144
    .line 145
    const-string v12, "bitchord-lyrics"

    .line 146
    .line 147
    iput v1, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 148
    .line 149
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v11, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v11, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v9, :cond_8

    .line 165
    .line 166
    :goto_2
    return-object v9

    .line 167
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    :goto_4
    sget v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v12, :cond_9

    .line 181
    .line 182
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :goto_5
    sget v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 202
    .line 203
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
