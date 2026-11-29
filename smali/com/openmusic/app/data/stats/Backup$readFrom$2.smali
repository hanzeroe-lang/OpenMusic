.class public final Lcom/openmusic/app/data/stats/Backup$readFrom$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $input:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$publishExtensionExplore$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/app/Application;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v1, "context"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "sections"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    new-instance v1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-string/jumbo v6, "title"

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/openmusic/app/data/model/MoodGenre;

    .line 73
    .line 74
    new-instance v7, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v8, v5, Lcom/openmusic/app/data/model/MoodGenre;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "browseId"

    .line 86
    .line 87
    iget-object v8, v5, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string/jumbo v7, "thumb"

    .line 94
    .line 95
    .line 96
    iget-object v8, v5, Lcom/openmusic/app/data/model/MoodGenre;->thumbnailUrl:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v8, :cond_0

    .line 99
    .line 100
    const-string v8, ""

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_0
    :goto_2
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v5, v5, Lcom/openmusic/app/data/model/MoodGenre;->stripeColor:Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const-string v5, "color"

    .line 118
    .line 119
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "items"

    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v2, "extension_explore.json"

    .line 154
    .line 155
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v1, "toString(...)"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$player$NowPlayingScreenKt$NowPlayingScreen$18$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$player$ThinSliderKt$ThinSlider$2$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget v1, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$screens$LibrarySearchKt$LibrarySearchBar$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$screens$MonochromePageKt$MonochromeContent$1$runTest$1$ready$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/openmusic/app/data/sources/MonochromeSource$TestStep;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/app/Application;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/io/File;

    .line 121
    .line 122
    const/16 v2, 0x16

    .line 123
    .line 124
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_7
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/openmusic/app/playback/SponsorBlock;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_a
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_b
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/media3/datasource/cache/CacheWriter;

    .line 197
    .line 198
    const/16 v2, 0x11

    .line 199
    .line 200
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_c
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_d
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Landroid/net/Uri;

    .line 225
    .line 226
    const/16 v2, 0xf

    .line 227
    .line 228
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_e
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Landroid/content/Context;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_f
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lcom/openmusic/app/download/DownloadService;

    .line 255
    .line 256
    const/16 v2, 0xd

    .line 257
    .line 258
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroid/content/Context;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/openmusic/app/download/DownloadTarget;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 313
    .line 314
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_14
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_15
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 345
    .line 346
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 353
    .line 354
    const/4 v2, 0x7

    .line 355
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 360
    .line 361
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    const/4 v2, 0x5

    .line 385
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_18
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_19
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 405
    .line 406
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 413
    .line 414
    const/4 v2, 0x3

    .line 415
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_1a
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 424
    .line 425
    const/4 v2, 0x2

    .line 426
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 427
    .line 428
    .line 429
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_1b
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 437
    .line 438
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Landroidx/compose/animation/SharedElementEntry;

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_1c
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 448
    .line 449
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/io/InputStream;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 455
    .line 456
    .line 457
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 197
    .line 198
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 223
    .line 224
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 262
    .line 263
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 275
    .line 276
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 301
    .line 302
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 314
    .line 315
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 327
    .line 328
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 340
    .line 341
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 353
    .line 354
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 366
    .line 367
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 379
    .line 380
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 392
    .line 393
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "bc_origin"

    .line 6
    .line 7
    const-string v3, "getContentMetadata(...)"

    .line 8
    .line 9
    const-string v4, "cache"

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/16 v8, 0xd

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$screens$MonochromePageKt$MonochromeContent$1$runTest$1$ready$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$screens$LibrarySearchKt$LibrarySearchBar$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$player$ThinSliderKt$ThinSlider$2$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$player$NowPlayingScreenKt$NowPlayingScreen$18$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {v0, v9}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$122(Landroidx/compose/runtime/MutableState;Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$publishExtensionExplore$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/io/File;

    .line 110
    .line 111
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v0, v11

    .line 121
    :goto_0
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v0, v11

    .line 131
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    move-object v0, v11

    .line 153
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 158
    .line 159
    const-string/jumbo v2, "text"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :try_start_1
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->json:Lkotlinx/serialization/json/Json;

    .line 166
    .line 167
    sget-object v3, Lcom/openmusic/app/data/TopPicks$Stored;->Companion:Lcom/openmusic/app/data/TopPicks$Stored$Companion;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/openmusic/app/data/TopPicks$Stored$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/openmusic/app/data/TopPicks$Stored;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_4
    move-object v11, v0

    .line 205
    :goto_5
    check-cast v11, Lcom/openmusic/app/data/TopPicks$Stored;

    .line 206
    .line 207
    :cond_5
    return-object v11

    .line 208
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    sget-object v2, Lcom/openmusic/app/playback/SponsorBlock;->VIDEO_ID:Lkotlin/text/Regex;

    .line 219
    .line 220
    const-string v2, "https://sponsor.ajay.app/api/skipSegments/"

    .line 221
    .line 222
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 223
    .line 224
    const-string v3, "SHA-256"

    .line 225
    .line 226
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v12, "getBytes(...)"

    .line 237
    .line 238
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const-string v3, "digest(...)"

    .line 246
    .line 247
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v14, ""

    .line 251
    .line 252
    new-instance v3, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 253
    .line 254
    invoke-direct {v3, v8}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v19, 0x1e

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move-object/from16 v18, v3

    .line 265
    .line 266
    invoke-static/range {v13 .. v19}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const-string v4, "[\"sponsor\",\"selfpromo\",\"interaction\",\"intro\",\"outro\",\"music_offtopic\"]"

    .line 275
    .line 276
    const-string v7, "UTF-8"

    .line 277
    .line 278
    invoke-static {v4, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v7, Lokhttp3/Request$Builder;

    .line 283
    .line 284
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, "?categories="

    .line 296
    .line 297
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v7, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v3, "Accept"

    .line 312
    .line 313
    const-string v4, "application/json"

    .line 314
    .line 315
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 337
    :try_start_3
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_6

    .line 342
    .line 343
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 347
    :try_start_4
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 348
    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :catchall_2
    move-exception v0

    .line 353
    goto/16 :goto_f

    .line 354
    .line 355
    :catchall_3
    move-exception v0

    .line 356
    move-object v3, v0

    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :cond_6
    :try_start_5
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    goto :goto_6

    .line 370
    :cond_7
    move-object v3, v11

    .line 371
    :goto_6
    if-nez v3, :cond_8

    .line 372
    .line 373
    const-string v3, ""

    .line 374
    .line 375
    :cond_8
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v4, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_9

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 409
    .line 410
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-object v6, v4

    .line 433
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 434
    .line 435
    const-string/jumbo v7, "videoID"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 443
    .line 444
    if-eqz v6, :cond_b

    .line 445
    .line 446
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_b

    .line 451
    .line 452
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    goto :goto_8

    .line 457
    :cond_b
    move-object v6, v11

    .line 458
    :goto_8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_a

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_c
    move-object v4, v11

    .line 466
    :goto_9
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 467
    .line 468
    if-eqz v4, :cond_13

    .line 469
    .line 470
    const-string v0, "segments"

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 477
    .line 478
    if-eqz v0, :cond_13

    .line 479
    .line 480
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    new-instance v3, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_14

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 506
    .line 507
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const-string v6, "actionType"

    .line 512
    .line 513
    invoke-virtual {v4, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 518
    .line 519
    if-eqz v6, :cond_e

    .line 520
    .line 521
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_e

    .line 526
    .line 527
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    goto :goto_b

    .line 532
    :cond_e
    move-object v6, v11

    .line 533
    :goto_b
    if-eqz v6, :cond_10

    .line 534
    .line 535
    const-string v7, "skip"

    .line 536
    .line 537
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-nez v6, :cond_10

    .line 542
    .line 543
    :cond_f
    :goto_c
    move-object v4, v11

    .line 544
    goto :goto_d

    .line 545
    :cond_10
    const-string v6, "segment"

    .line 546
    .line 547
    invoke-virtual {v4, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 552
    .line 553
    if-eqz v4, :cond_f

    .line 554
    .line 555
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v4, :cond_11

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_11
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 567
    .line 568
    if-eqz v6, :cond_f

    .line 569
    .line 570
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_f

    .line 575
    .line 576
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_f

    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 591
    .line 592
    if-eqz v4, :cond_f

    .line 593
    .line 594
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-eqz v4, :cond_f

    .line 599
    .line 600
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    if-eqz v4, :cond_f

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 607
    .line 608
    .line 609
    move-result-wide v12

    .line 610
    sub-double v14, v12, v6

    .line 611
    .line 612
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 613
    .line 614
    cmpg-double v4, v14, v16

    .line 615
    .line 616
    if-gez v4, :cond_12

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_12
    new-instance v4, Lcom/openmusic/app/playback/SponsorBlock$Segment;

    .line 620
    .line 621
    const/16 v8, 0x3e8

    .line 622
    .line 623
    int-to-double v14, v8

    .line 624
    mul-double/2addr v6, v14

    .line 625
    double-to-long v6, v6

    .line 626
    mul-double/2addr v12, v14

    .line 627
    double-to-long v12, v12

    .line 628
    invoke-direct {v4, v6, v7, v12, v13}, Lcom/openmusic/app/playback/SponsorBlock$Segment;-><init>(JJ)V

    .line 629
    .line 630
    .line 631
    :goto_d
    if-eqz v4, :cond_d

    .line 632
    .line 633
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto/16 :goto_a

    .line 637
    .line 638
    :cond_13
    move-object v3, v11

    .line 639
    :cond_14
    if-nez v3, :cond_15

    .line 640
    .line 641
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    :cond_15
    new-instance v0, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;

    .line 646
    .line 647
    invoke-direct {v0, v5}, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 654
    :try_start_6
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 661
    goto :goto_10

    .line 662
    :goto_e
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 663
    :catchall_4
    move-exception v0

    .line 664
    :try_start_8
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 668
    :goto_f
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-nez v2, :cond_16

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_16
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v2, "SponsorBlock lookup failed: "

    .line 692
    .line 693
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const/4 v7, 0x4

    .line 698
    const/4 v8, 0x0

    .line 699
    const-string v4, "BitChord"

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 710
    .line 711
    :goto_12
    return-object v0

    .line 712
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 715
    .line 716
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 725
    .line 726
    :try_start_9
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 727
    .line 728
    iget-object v0, v0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->connect()V

    .line 731
    .line 732
    .line 733
    iget-boolean v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 734
    .line 735
    if-eqz v2, :cond_17

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_17
    iget-object v0, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->retrySignal:Lkotlinx/coroutines/channels/Channel;

    .line 739
    .line 740
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 751
    goto :goto_14

    .line 752
    :catchall_5
    move-exception v0

    .line 753
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 754
    .line 755
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 771
    .line 772
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 781
    .line 782
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextWindow:Lcom/openmusic/app/playback/QueueWindow;

    .line 783
    .line 784
    if-nez v3, :cond_18

    .line 785
    .line 786
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_18
    iget-object v4, v0, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v5, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextToken:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_19

    .line 798
    .line 799
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_19
    iget-object v4, v0, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-virtual {v3, v4}, Lcom/openmusic/app/playback/QueueWindow;->extendTo(I)V

    .line 809
    .line 810
    .line 811
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextRequest:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 812
    .line 813
    if-eqz v3, :cond_1a

    .line 814
    .line 815
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 816
    .line 817
    invoke-virtual {v4, v3, v0}, Lcom/openmusic/app/playback/BoundedContextRequests;->publish(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Lcom/openmusic/app/playback/ContextSnapshot;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    :cond_1a
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 825
    .line 826
    if-eqz v0, :cond_1b

    .line 827
    .line 828
    invoke-virtual {v2, v0, v9}, Lcom/openmusic/app/playback/PlaybackService;->saveBoundedContextSnapshot(Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 829
    .line 830
    .line 831
    :cond_1b
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->scheduleBoundedContextTopUp()V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    :goto_15
    return-object v0

    .line 837
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 846
    .line 847
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 850
    .line 851
    new-instance v3, Landroidx/media3/session/SessionError;

    .line 852
    .line 853
    const/4 v4, -0x3

    .line 854
    const-string v5, "Reopen the folder and select the track again"

    .line 855
    .line 856
    invoke-direct {v3, v4, v5}, Landroidx/media3/session/SessionError;-><init>(ILjava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    new-instance v4, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 865
    .line 866
    const/16 v5, 0x13

    .line 867
    .line 868
    invoke-direct {v4, v5, v0, v2, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->postOrRunOnApplicationHandler$1(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 880
    .line 881
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Landroidx/media3/datasource/cache/CacheWriter;

    .line 898
    .line 899
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 900
    .line 901
    const/16 v4, 0xe

    .line 902
    .line 903
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    :try_start_a
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheWriter;->cache()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 911
    .line 912
    .line 913
    invoke-interface {v3}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0

    .line 919
    :catchall_6
    move-exception v0

    .line 920
    invoke-interface {v3}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 927
    .line 928
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 935
    .line 936
    if-nez v0, :cond_1c

    .line 937
    .line 938
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move-object v0, v11

    .line 942
    :cond_1c
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/HashSet;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    const-string v0, "getKeys(...)"

    .line 947
    .line 948
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_25

    .line 964
    .line 965
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v7, v0

    .line 970
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 971
    .line 972
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 973
    .line 974
    iget-object v0, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyBaseOf(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    new-instance v8, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    :cond_1e
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    if-eqz v10, :cond_20

    .line 994
    .line 995
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    move-object v12, v10

    .line 1000
    check-cast v12, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-nez v13, :cond_1f

    .line 1007
    .line 1008
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v13, "#"

    .line 1012
    .line 1013
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v13

    .line 1017
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    if-eqz v12, :cond_1e

    .line 1022
    .line 1023
    :cond_1f
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_1d

    .line 1036
    .line 1037
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Ljava/lang/String;

    .line 1042
    .line 1043
    :try_start_b
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1044
    .line 1045
    sget-object v9, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1046
    .line 1047
    if-nez v9, :cond_21

    .line 1048
    .line 1049
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v9, v11

    .line 1053
    goto :goto_18

    .line 1054
    :catchall_7
    move-exception v0

    .line 1055
    goto :goto_1a

    .line 1056
    :cond_21
    :goto_18
    invoke-virtual {v9, v0}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v9, v2}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    if-eqz v10, :cond_24

    .line 1068
    .line 1069
    const-string v10, "bc_title"

    .line 1070
    .line 1071
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    if-eqz v10, :cond_22

    .line 1076
    .line 1077
    const-string v10, "bc_art"

    .line 1078
    .line 1079
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    if-eqz v9, :cond_22

    .line 1084
    .line 1085
    goto :goto_19

    .line 1086
    :cond_22
    sget-object v9, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1087
    .line 1088
    if-nez v9, :cond_23

    .line 1089
    .line 1090
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    move-object v9, v11

    .line 1094
    :cond_23
    new-instance v10, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 1095
    .line 1096
    invoke-direct {v10}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    sget-object v12, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1100
    .line 1101
    invoke-static {v10, v7, v11}, Lcom/openmusic/app/playback/AudioCache;->describe(Landroidx/media3/datasource/cache/CacheFileMetadataIndex;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    invoke-virtual {v9, v0, v10}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_24
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1110
    .line 1111
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1112
    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :goto_1a
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1116
    .line 1117
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_d
    const-string v0, "bc_played"

    .line 1129
    .line 1130
    iget-object v5, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 1133
    .line 1134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 1141
    .line 1142
    new-instance v6, Landroidx/media3/datasource/DataSpec;

    .line 1143
    .line 1144
    iget-object v7, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v7, Landroid/net/Uri;

    .line 1147
    .line 1148
    invoke-direct {v6, v7}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    const-string v6, "buildCacheKey(...)"

    .line 1156
    .line 1157
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :try_start_c
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1161
    .line 1162
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1163
    .line 1164
    if-nez v6, :cond_26

    .line 1165
    .line 1166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    move-object v6, v11

    .line 1170
    goto :goto_1b

    .line 1171
    :catchall_8
    move-exception v0

    .line 1172
    goto :goto_1d

    .line 1173
    :cond_26
    :goto_1b
    invoke-virtual {v6, v5}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6, v2}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_28

    .line 1185
    .line 1186
    invoke-virtual {v6, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    if-nez v2, :cond_28

    .line 1191
    .line 1192
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1193
    .line 1194
    if-nez v2, :cond_27

    .line 1195
    .line 1196
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1c

    .line 1200
    :cond_27
    move-object v11, v2

    .line 1201
    :goto_1c
    new-instance v2, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 1202
    .line 1203
    invoke-direct {v2}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    const-string v3, "1"

    .line 1207
    .line 1208
    invoke-virtual {v2, v3, v0}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v11, v5, v2}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1215
    .line 1216
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :goto_1d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1221
    .line 1222
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1230
    .line 1231
    return-object v0

    .line 1232
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1239
    .line 1240
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Landroid/content/Context;

    .line 1243
    .line 1244
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1247
    .line 1248
    invoke-static {v0, v2}, Lcom/openmusic/app/download/MediaTagger;->artworkFor$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object v12, v0

    .line 1256
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 1257
    .line 1258
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lcom/openmusic/app/download/DownloadService;

    .line 1267
    .line 1268
    move v2, v9

    .line 1269
    :goto_1f
    if-ge v2, v7, :cond_29

    .line 1270
    .line 1271
    new-instance v15, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;

    .line 1272
    .line 1273
    invoke-direct {v15, v0, v11, v9}, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/Continuation;I)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v16, 0x3

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/4 v13, 0x0

    .line 1281
    const/4 v14, 0x0

    .line 1282
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1283
    .line 1284
    .line 1285
    add-int/lit8 v2, v2, 0x1

    .line 1286
    .line 1287
    goto :goto_1f

    .line 1288
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 1300
    .line 1301
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 1304
    .line 1305
    iget-object v2, v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-static {v0, v2}, Lcom/openmusic/app/data/sources/MonochromeSource;->access$checkFile(Lcom/openmusic/app/data/sources/MonochromeSource;Ljava/lang/String;)Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1320
    .line 1321
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroid/content/Context;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const-string v2, "getApplicationContext(...)"

    .line 1330
    .line 1331
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Lcom/openmusic/app/download/DownloadTarget;

    .line 1337
    .line 1338
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadTarget;->thumbnailUrl:Ljava/lang/String;

    .line 1339
    .line 1340
    const-string v4, "context"

    .line 1341
    .line 1342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    if-eqz v3, :cond_2f

    .line 1346
    .line 1347
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-eqz v4, :cond_2a

    .line 1352
    .line 1353
    goto :goto_21

    .line 1354
    :cond_2a
    invoke-static {v0, v3, v11}, Lcom/openmusic/app/download/MediaTagger;->artworkFile(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/io/File;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_2b

    .line 1363
    .line 1364
    goto :goto_20

    .line 1365
    :cond_2b
    move-object v4, v11

    .line 1366
    :goto_20
    if-eqz v4, :cond_2c

    .line 1367
    .line 1368
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    goto :goto_21

    .line 1377
    :cond_2c
    const/16 v4, 0x4b0

    .line 1378
    .line 1379
    invoke-static {v4, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    if-nez v4, :cond_2d

    .line 1384
    .line 1385
    move-object v4, v3

    .line 1386
    :cond_2d
    const-string v5, "collection"

    .line 1387
    .line 1388
    invoke-static {v4, v5}, Lcom/openmusic/app/download/MediaTagger;->fetchCover(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    if-nez v4, :cond_2e

    .line 1393
    .line 1394
    goto :goto_21

    .line 1395
    :cond_2e
    invoke-static {v0, v3, v4}, Lcom/openmusic/app/download/MediaTagger;->persistArtwork$app_prodRelease(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    :cond_2f
    :goto_21
    if-eqz v11, :cond_30

    .line 1400
    .line 1401
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1402
    .line 1403
    iget-object v0, v2, Lcom/openmusic/app/download/DownloadTarget;->id:Ljava/lang/String;

    .line 1404
    .line 1405
    const-string v2, "id"

    .line 1406
    .line 1407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const-string/jumbo v2, "thumbnailUrl"

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 1417
    .line 1418
    const/16 v3, 0x9

    .line 1419
    .line 1420
    invoke-direct {v2, v0, v11, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v2}, Lcom/openmusic/app/download/Downloads;->recordCollections(Lkotlin/jvm/functions/Function1;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_12
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1432
    .line 1433
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1442
    .line 1443
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1444
    .line 1445
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    check-cast v2, Ljava/lang/Boolean;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_31

    .line 1456
    .line 1457
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->selectedMood:Lkotlinx/coroutines/flow/StateFlow;

    .line 1458
    .line 1459
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    if-eqz v2, :cond_31

    .line 1464
    .line 1465
    invoke-virtual {v0, v11}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1480
    .line 1481
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1482
    .line 1483
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1488
    .line 1489
    if-eqz v2, :cond_32

    .line 1490
    .line 1491
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    goto :goto_22

    .line 1496
    :cond_32
    move-object v2, v11

    .line 1497
    :goto_22
    iget-object v3, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 1500
    .line 1501
    if-eqz v3, :cond_33

    .line 1502
    .line 1503
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1504
    .line 1505
    goto :goto_23

    .line 1506
    :cond_33
    move-object v3, v11

    .line 1507
    :goto_23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-nez v2, :cond_34

    .line 1512
    .line 1513
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1528
    .line 1529
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1532
    .line 1533
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->songMenuJob:Lkotlinx/coroutines/Job;

    .line 1536
    .line 1537
    if-eqz v3, :cond_35

    .line 1538
    .line 1539
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_35
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1543
    .line 1544
    invoke-interface {v3, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    if-eqz v2, :cond_37

    .line 1548
    .line 1549
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1550
    .line 1551
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    check-cast v3, Ljava/lang/Boolean;

    .line 1556
    .line 1557
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    if-nez v3, :cond_36

    .line 1562
    .line 1563
    goto :goto_24

    .line 1564
    :cond_36
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v12

    .line 1568
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 1569
    .line 1570
    invoke-direct {v15, v2, v0, v11, v5}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1571
    .line 1572
    .line 1573
    const/16 v16, 0x3

    .line 1574
    .line 1575
    const/16 v17, 0x0

    .line 1576
    .line 1577
    const/4 v13, 0x0

    .line 1578
    const/4 v14, 0x0

    .line 1579
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->songMenuJob:Lkotlinx/coroutines/Job;

    .line 1584
    .line 1585
    :cond_37
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1597
    .line 1598
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 1601
    .line 1602
    iget-object v2, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 1603
    .line 1604
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->ownershipInFlight:Ljava/util/LinkedHashSet;

    .line 1605
    .line 1606
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1607
    .line 1608
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    check-cast v4, Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-eqz v4, :cond_3c

    .line 1619
    .line 1620
    if-nez v2, :cond_38

    .line 1621
    .line 1622
    goto :goto_25

    .line 1623
    :cond_38
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1624
    .line 1625
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    check-cast v4, Ljava/util/Map;

    .line 1630
    .line 1631
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    if-nez v4, :cond_3c

    .line 1636
    .line 1637
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    if-eqz v4, :cond_39

    .line 1642
    .line 1643
    goto :goto_25

    .line 1644
    :cond_39
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1645
    .line 1646
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    check-cast v4, Ljava/lang/Iterable;

    .line 1651
    .line 1652
    instance-of v5, v4, Ljava/util/Collection;

    .line 1653
    .line 1654
    if-eqz v5, :cond_3a

    .line 1655
    .line 1656
    move-object v5, v4

    .line 1657
    check-cast v5, Ljava/util/Collection;

    .line 1658
    .line 1659
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    if-eqz v5, :cond_3a

    .line 1664
    .line 1665
    goto :goto_25

    .line 1666
    :cond_3a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-eqz v5, :cond_3c

    .line 1675
    .line 1676
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    check-cast v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1681
    .line 1682
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_3b

    .line 1691
    .line 1692
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v12

    .line 1699
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 1700
    .line 1701
    const/16 v3, 0x8

    .line 1702
    .line 1703
    invoke-direct {v15, v2, v0, v11, v3}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v16, 0x3

    .line 1707
    .line 1708
    const/16 v17, 0x0

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    const/4 v14, 0x0

    .line 1712
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1713
    .line 1714
    .line 1715
    :cond_3c
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1721
    .line 1722
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1731
    .line 1732
    if-eqz v2, :cond_3e

    .line 1733
    .line 1734
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1735
    .line 1736
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1741
    .line 1742
    if-eqz v3, :cond_3d

    .line 1743
    .line 1744
    iget-object v11, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1745
    .line 1746
    :cond_3d
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    if-eqz v3, :cond_3e

    .line 1753
    .line 1754
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1758
    .line 1759
    return-object v0

    .line 1760
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1769
    .line 1770
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1771
    .line 1772
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Ljava/lang/Boolean;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_3f

    .line 1783
    .line 1784
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 1787
    .line 1788
    if-eqz v0, :cond_3f

    .line 1789
    .line 1790
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V

    .line 1791
    .line 1792
    .line 1793
    :cond_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1794
    .line 1795
    return-object v0

    .line 1796
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 1805
    .line 1806
    iget-object v2, v0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 1807
    .line 1808
    if-eqz v2, :cond_49

    .line 1809
    .line 1810
    iget-object v3, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1811
    .line 1812
    move-object v14, v3

    .line 1813
    check-cast v14, Lcom/openmusic/app/ui/MainViewModel;

    .line 1814
    .line 1815
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1816
    .line 1817
    iget-object v4, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1818
    .line 1819
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1820
    .line 1821
    iget-wide v7, v0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 1822
    .line 1823
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v7

    .line 1831
    const-wide/16 v12, 0x0

    .line 1832
    .line 1833
    cmp-long v7, v7, v12

    .line 1834
    .line 1835
    if-lez v7, :cond_40

    .line 1836
    .line 1837
    goto :goto_26

    .line 1838
    :cond_40
    move-object v0, v11

    .line 1839
    :goto_26
    if-eqz v0, :cond_41

    .line 1840
    .line 1841
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v7

    .line 1845
    :goto_27
    move-wide v15, v7

    .line 1846
    goto :goto_28

    .line 1847
    :cond_41
    invoke-static {v2}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v7

    .line 1851
    goto :goto_27

    .line 1852
    :goto_28
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1853
    .line 1854
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 1855
    .line 1856
    iget-object v7, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1857
    .line 1858
    iget-object v8, v14, Lcom/openmusic/app/ui/MainViewModel;->manualLyricsJobs:Ljava/util/LinkedHashMap;

    .line 1859
    .line 1860
    const-string/jumbo v9, "videoId"

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    move-wide/from16 v17, v12

    .line 1867
    .line 1868
    const-string/jumbo v12, "title"

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    const-string v12, "artist"

    .line 1875
    .line 1876
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1880
    .line 1881
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v12

    .line 1885
    check-cast v12, Ljava/lang/Boolean;

    .line 1886
    .line 1887
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v12

    .line 1891
    if-eqz v12, :cond_42

    .line 1892
    .line 1893
    sget-object v12, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1894
    .line 1895
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v12

    .line 1899
    check-cast v12, Ljava/util/Set;

    .line 1900
    .line 1901
    goto :goto_29

    .line 1902
    :cond_42
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v12

    .line 1906
    :goto_29
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1907
    .line 1908
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v13

    .line 1912
    check-cast v13, Ljava/util/List;

    .line 1913
    .line 1914
    sget-object v19, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1915
    .line 1916
    invoke-interface/range {v19 .. v19}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v19

    .line 1920
    move-object/from16 v6, v19

    .line 1921
    .line 1922
    check-cast v6, Ljava/lang/Boolean;

    .line 1923
    .line 1924
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const-string/jumbo v9, "sources"

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    const-string v9, "order"

    .line 1937
    .line 1938
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    filled-new-array {v3, v12, v13, v6}, [Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v6

    .line 1949
    iget-object v9, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsFor:Ljava/util/List;

    .line 1950
    .line 1951
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v9

    .line 1955
    if-eqz v9, :cond_43

    .line 1956
    .line 1957
    goto/16 :goto_2c

    .line 1958
    .line 1959
    :cond_43
    if-nez v2, :cond_44

    .line 1960
    .line 1961
    cmp-long v9, v15, v17

    .line 1962
    .line 1963
    if-gtz v9, :cond_44

    .line 1964
    .line 1965
    goto/16 :goto_2c

    .line 1966
    .line 1967
    :cond_44
    iput-object v6, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsFor:Ljava/util/List;

    .line 1968
    .line 1969
    iget-wide v10, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 1970
    .line 1971
    const-wide/16 v17, 0x1

    .line 1972
    .line 1973
    add-long v10, v10, v17

    .line 1974
    .line 1975
    iput-wide v10, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 1976
    .line 1977
    move-wide/from16 v19, v15

    .line 1978
    .line 1979
    new-instance v15, Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 1980
    .line 1981
    move-object/from16 v21, v0

    .line 1982
    .line 1983
    move-object/from16 v16, v3

    .line 1984
    .line 1985
    move-object/from16 v17, v4

    .line 1986
    .line 1987
    move-object/from16 v18, v5

    .line 1988
    .line 1989
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    iput-object v15, v14, Lcom/openmusic/app/ui/MainViewModel;->currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 1993
    .line 1994
    const/4 v13, 0x0

    .line 1995
    iput-object v13, v14, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 1996
    .line 1997
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    check-cast v0, Ljava/lang/Iterable;

    .line 2002
    .line 2003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    if-eqz v3, :cond_45

    .line 2012
    .line 2013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 2018
    .line 2019
    const/4 v6, 0x1

    .line 2020
    invoke-static {v3, v13, v6, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v13, 0x0

    .line 2024
    goto :goto_2a

    .line 2025
    :cond_45
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2031
    .line 2032
    .line 2033
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2034
    .line 2035
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2036
    .line 2037
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2038
    .line 2039
    const/16 v5, 0xa

    .line 2040
    .line 2041
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2042
    .line 2043
    .line 2044
    move-result v5

    .line 2045
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2046
    .line 2047
    .line 2048
    move-result v5

    .line 2049
    const/16 v8, 0x10

    .line 2050
    .line 2051
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    if-eqz v5, :cond_46

    .line 2067
    .line 2068
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    move-object v8, v5

    .line 2073
    check-cast v8, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 2074
    .line 2075
    sget-object v8, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 2076
    .line 2077
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    goto :goto_2b

    .line 2081
    :cond_46
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2085
    .line 2086
    const/4 v13, 0x0

    .line 2087
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2091
    .line 2092
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    iget-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsJob:Lkotlinx/coroutines/Job;

    .line 2096
    .line 2097
    if-eqz v0, :cond_47

    .line 2098
    .line 2099
    const/4 v6, 0x1

    .line 2100
    invoke-static {v0, v13, v6, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    :cond_47
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-eqz v0, :cond_48

    .line 2108
    .line 2109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2110
    .line 2111
    invoke-interface {v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_2c

    .line 2115
    :cond_48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2116
    .line 2117
    invoke-interface {v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    new-instance v25, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;

    .line 2125
    .line 2126
    const/16 v24, 0x0

    .line 2127
    .line 2128
    move-object/from16 v13, v17

    .line 2129
    .line 2130
    move-object/from16 v17, v16

    .line 2131
    .line 2132
    move-wide/from16 v15, v19

    .line 2133
    .line 2134
    move-object/from16 v19, v18

    .line 2135
    .line 2136
    move-object/from16 v18, v13

    .line 2137
    .line 2138
    move-object v13, v2

    .line 2139
    move-wide/from16 v22, v10

    .line 2140
    .line 2141
    move-object/from16 v20, v21

    .line 2142
    .line 2143
    move-object/from16 v21, v12

    .line 2144
    .line 2145
    move-object/from16 v12, v25

    .line 2146
    .line 2147
    invoke-direct/range {v12 .. v24}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V

    .line 2148
    .line 2149
    .line 2150
    const/16 v26, 0x3

    .line 2151
    .line 2152
    const/16 v27, 0x0

    .line 2153
    .line 2154
    const/16 v23, 0x0

    .line 2155
    .line 2156
    move-object/from16 v22, v0

    .line 2157
    .line 2158
    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    iput-object v0, v14, Lcom/openmusic/app/ui/MainViewModel;->lyricsJob:Lkotlinx/coroutines/Job;

    .line 2163
    .line 2164
    :cond_49
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2165
    .line 2166
    return-object v0

    .line 2167
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2176
    .line 2177
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    const/4 v6, 0x1

    .line 2184
    if-ne v0, v6, :cond_4a

    .line 2185
    .line 2186
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 2189
    .line 2190
    iget-boolean v2, v0, Lcom/openmusic/app/ui/MainViewModel;->exploreRequested:Z

    .line 2191
    .line 2192
    if-nez v2, :cond_4a

    .line 2193
    .line 2194
    iput-boolean v6, v0, Lcom/openmusic/app/ui/MainViewModel;->exploreRequested:Z

    .line 2195
    .line 2196
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_explore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2197
    .line 2198
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 2199
    .line 2200
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2208
    .line 2209
    const/16 v2, 0xf

    .line 2210
    .line 2211
    const/4 v13, 0x0

    .line 2212
    invoke-direct {v7, v0, v13, v2}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v8, 0x3

    .line 2216
    const/4 v9, 0x0

    .line 2217
    const/4 v5, 0x0

    .line 2218
    const/4 v6, 0x0

    .line 2219
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2220
    .line 2221
    .line 2222
    :cond_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2223
    .line 2224
    return-object v0

    .line 2225
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2232
    .line 2233
    move-object v14, v0

    .line 2234
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 2235
    .line 2236
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 2239
    .line 2240
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animationJob:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2241
    .line 2242
    const/4 v13, 0x0

    .line 2243
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 2248
    .line 2249
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animationJob:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2250
    .line 2251
    new-instance v4, Landroidx/compose/material3/SliderState$drag$2;

    .line 2252
    .line 2253
    invoke-direct {v4, v2, v0, v13, v8}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2254
    .line 2255
    .line 2256
    const/16 v18, 0x3

    .line 2257
    .line 2258
    const/16 v19, 0x0

    .line 2259
    .line 2260
    const/4 v15, 0x0

    .line 2261
    const/16 v16, 0x0

    .line 2262
    .line 2263
    move-object/from16 v17, v4

    .line 2264
    .line 2265
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    :cond_4b
    invoke-virtual {v3, v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v2

    .line 2273
    if-eqz v2, :cond_4c

    .line 2274
    .line 2275
    const/4 v9, 0x1

    .line 2276
    goto :goto_2d

    .line 2277
    :cond_4c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    if-eqz v2, :cond_4b

    .line 2282
    .line 2283
    :goto_2d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    return-object v0

    .line 2288
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 2297
    .line 2298
    iget-object v2, v0, Landroidx/compose/animation/SharedElement;->_allEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2299
    .line 2300
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v2

    .line 2304
    if-eqz v2, :cond_4d

    .line 2305
    .line 2306
    iget-object v2, v0, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 2307
    .line 2308
    iget-object v2, v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElements:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2309
    .line 2310
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->key:Ljava/lang/Object;

    .line 2311
    .line 2312
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2316
    .line 2317
    return-object v0

    .line 2318
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2321
    .line 2322
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v0, Ljava/io/InputStream;

    .line 2331
    .line 2332
    :try_start_d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2333
    .line 2334
    sget-object v2, Lcom/openmusic/app/data/stats/Backup;->json:Lkotlinx/serialization/json/Json;

    .line 2335
    .line 2336
    sget-object v3, Lcom/openmusic/app/data/stats/Backup$BackupFile;->Companion:Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;

    .line 2337
    .line 2338
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 2343
    .line 2344
    invoke-static {v2, v3, v0}, Lkotlinx/serialization/json/JvmStreamsKt;->decodeFromStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    check-cast v0, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2349
    .line 2350
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 2354
    goto :goto_2e

    .line 2355
    :catchall_9
    move-exception v0

    .line 2356
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2357
    .line 2358
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    :goto_2e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    if-nez v2, :cond_51

    .line 2371
    .line 2372
    check-cast v0, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2373
    .line 2374
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getApp()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    const-string v3, "bitchord"

    .line 2379
    .line 2380
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v2

    .line 2384
    if-eqz v2, :cond_50

    .line 2385
    .line 2386
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getVersion()I

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    const/4 v6, 0x1

    .line 2391
    if-gt v2, v6, :cond_4f

    .line 2392
    .line 2393
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2394
    .line 2395
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getListening()Ljava/util/List;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    invoke-static {v2}, Lcom/openmusic/app/data/stats/ListeningStats;->importAll(Ljava/util/List;)V

    .line 2400
    .line 2401
    .line 2402
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2403
    .line 2404
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getSettings()Ljava/util/Map;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2409
    .line 2410
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 2411
    .line 2412
    .line 2413
    move-result v4

    .line 2414
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2415
    .line 2416
    .line 2417
    move-result v4

    .line 2418
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    check-cast v2, Ljava/lang/Iterable;

    .line 2426
    .line 2427
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2432
    .line 2433
    .line 2434
    move-result v4

    .line 2435
    if-eqz v4, :cond_4e

    .line 2436
    .line 2437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v4

    .line 2441
    check-cast v4, Ljava/util/Map$Entry;

    .line 2442
    .line 2443
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v4

    .line 2451
    check-cast v4, Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2452
    .line 2453
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/Backup$PrefValue;->decoded()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    goto :goto_2f

    .line 2461
    :cond_4e
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->importPrefs(Ljava/util/LinkedHashMap;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchHistory;->reload()V

    .line 2465
    .line 2466
    .line 2467
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$Summary;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getListening()Ljava/util/List;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2474
    .line 2475
    .line 2476
    move-result v3

    .line 2477
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getSettings()Ljava/util/Map;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v4

    .line 2481
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 2482
    .line 2483
    .line 2484
    move-result v4

    .line 2485
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getVersionName()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v5

    .line 2489
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getExportedAt()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/openmusic/app/data/stats/Backup$Summary;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    return-object v2

    .line 2497
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2498
    .line 2499
    const-string v2, "That backup was written by a newer version of OpenMusic"

    .line 2500
    .line 2501
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    throw v0

    .line 2505
    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2506
    .line 2507
    const-string v2, "That backup is from another app"

    .line 2508
    .line 2509
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    throw v0

    .line 2513
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2514
    .line 2515
    const-string v2, "That doesn\'t look like a OpenMusic backup"

    .line 2516
    .line 2517
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    throw v0

    .line 2521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
