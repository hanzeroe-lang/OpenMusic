.class public final Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 18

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
    move-object/from16 v1, p1

    .line 54
    .line 55
    move v0, v12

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
    move-object v15, v0

    .line 92
    check-cast v15, Ljava/io/File;

    .line 93
    .line 94
    if-eqz v15, :cond_6

    .line 95
    .line 96
    move v0, v12

    .line 97
    iget-object v12, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v11, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 106
    .line 107
    sget-object v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v11, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 114
    .line 115
    const/16 v17, 0xb

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-direct/range {v11 .. v17}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v11, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v9, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    move v12, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v12, 0x0

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget-object v15, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$drawn:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    iget-object v13, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 145
    .line 146
    const-string v12, "bitchord-lyrics"

    .line 147
    .line 148
    iput v1, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->label:I

    .line 149
    .line 150
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v11, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/wear/WearBridge$sendToWatch$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v11, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v9, :cond_8

    .line 166
    .line 167
    :goto_2
    return-object v9

    .line 168
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :goto_4
    sget v0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 175
    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v12, :cond_9

    .line 182
    .line 183
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v0, v7, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$AndroidLyricsShareSheet$3$1$10$1$1$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :goto_5
    sget v1, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->PREVIEW_BLUR:F

    .line 203
    .line 204
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
