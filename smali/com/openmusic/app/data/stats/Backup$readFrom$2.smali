.class public final Lcom/openmusic/app/data/stats/Backup$readFrom$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/16 v2, 0x1c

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
    const/16 v2, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    const/16 v2, 0x1a

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    const/16 v2, 0x18

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/app/Application;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0x17

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/io/File;

    .line 107
    .line 108
    const/16 v2, 0x16

    .line 109
    .line 110
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_6
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/openmusic/app/playback/SponsorBlock;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v2, 0x15

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 137
    .line 138
    const/16 v2, 0x14

    .line 139
    .line 140
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_8
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 155
    .line 156
    const/16 v2, 0x13

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_9
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_a
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Landroidx/media3/datasource/cache/CacheWriter;

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_b
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v2, 0x10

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
    check-cast v1, Landroid/net/Uri;

    .line 211
    .line 212
    const/16 v2, 0xf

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
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/content/Context;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 229
    .line 230
    const/16 v2, 0xe

    .line 231
    .line 232
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_e
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lcom/openmusic/app/download/DownloadService;

    .line 241
    .line 242
    const/16 v2, 0xd

    .line 243
    .line 244
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_f
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 259
    .line 260
    const/16 v2, 0xc

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_10
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Landroid/content/Context;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/openmusic/app/download/DownloadTarget;

    .line 275
    .line 276
    const/16 v2, 0xb

    .line 277
    .line 278
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_11
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    const/16 v2, 0xa

    .line 293
    .line 294
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_12
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    const/16 v2, 0x9

    .line 309
    .line 310
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_13
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 323
    .line 324
    const/16 v2, 0x8

    .line 325
    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_14
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 339
    .line 340
    const/4 v2, 0x7

    .line 341
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_15
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    const/4 v2, 0x6

    .line 356
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_16
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 361
    .line 362
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 369
    .line 370
    const/4 v2, 0x5

    .line 371
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_17
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 376
    .line 377
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 380
    .line 381
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 384
    .line 385
    const/4 v2, 0x4

    .line 386
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_18
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 391
    .line 392
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 395
    .line 396
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_19
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 413
    .line 414
    .line 415
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_1a
    new-instance p1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 419
    .line 420
    iget-object v0, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Landroidx/compose/animation/SharedElementEntry;

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_1b
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 434
    .line 435
    iget-object v1, p0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Ljava/io/InputStream;

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 441
    .line 442
    .line 443
    iput-object p1, v0, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 444
    .line 445
    return-object v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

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
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/16 v9, 0xd

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$screens$MonochromePageKt$MonochromeContent$1$runTest$1$ready$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$player$ThinSliderKt$ThinSlider$2$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$player$NowPlayingScreenKt$NowPlayingScreen$18$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueSelectionState;->getActive()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-static {v0, v10}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$122(Landroidx/compose/runtime/MutableState;Z)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$publishExtensionExplore$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/io/File;

    .line 107
    .line 108
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v0, v12

    .line 118
    :goto_0
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v0, v12

    .line 128
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    move-object v0, v12

    .line 150
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 155
    .line 156
    const-string/jumbo v2, "text"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    sget-object v2, Lcom/openmusic/app/data/TopPicks;->json:Lkotlinx/serialization/json/Json;

    .line 163
    .line 164
    sget-object v3, Lcom/openmusic/app/data/TopPicks$Stored;->Companion:Lcom/openmusic/app/data/TopPicks$Stored$Companion;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/openmusic/app/data/TopPicks$Stored$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 171
    .line 172
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/openmusic/app/data/TopPicks$Stored;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move-object v12, v0

    .line 202
    :goto_5
    check-cast v12, Lcom/openmusic/app/data/TopPicks$Stored;

    .line 203
    .line 204
    :cond_5
    return-object v12

    .line 205
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v2, Lcom/openmusic/app/playback/SponsorBlock;->VIDEO_ID:Lkotlin/text/Regex;

    .line 216
    .line 217
    const-string v2, "https://sponsor.ajay.app/api/skipSegments/"

    .line 218
    .line 219
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    const-string v3, "SHA-256"

    .line 222
    .line 223
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "getBytes(...)"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const-string v3, "digest(...)"

    .line 243
    .line 244
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v14, ""

    .line 248
    .line 249
    new-instance v3, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 250
    .line 251
    invoke-direct {v3, v9}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const/16 v19, 0x1e

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move-object/from16 v18, v3

    .line 262
    .line 263
    invoke-static/range {v13 .. v19}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "[\"sponsor\",\"selfpromo\",\"interaction\",\"intro\",\"outro\",\"music_offtopic\"]"

    .line 272
    .line 273
    const-string v5, "UTF-8"

    .line 274
    .line 275
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v5, Lokhttp3/Request$Builder;

    .line 280
    .line 281
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, "?categories="

    .line 293
    .line 294
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v5, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "Accept"

    .line 309
    .line 310
    const-string v4, "application/json"

    .line 311
    .line 312
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 331
    .line 332
    .line 333
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 334
    :try_start_3
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_6

    .line 339
    .line 340
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 344
    :try_start_4
    invoke-static {v2, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    .line 346
    .line 347
    goto/16 :goto_12

    .line 348
    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :catchall_3
    move-exception v0

    .line 353
    move-object v3, v0

    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_6
    :try_start_5
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_7

    .line 361
    .line 362
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_6

    .line 367
    :cond_7
    move-object v3, v12

    .line 368
    :goto_6
    if-nez v3, :cond_8

    .line 369
    .line 370
    const-string v3, ""

    .line 371
    .line 372
    :cond_8
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 373
    .line 374
    invoke-virtual {v4, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v4, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_9

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 406
    .line 407
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_c

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    move-object v5, v4

    .line 430
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 431
    .line 432
    const-string/jumbo v7, "videoID"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 440
    .line 441
    if-eqz v5, :cond_b

    .line 442
    .line 443
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_b

    .line 448
    .line 449
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    goto :goto_8

    .line 454
    :cond_b
    move-object v5, v12

    .line 455
    :goto_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_a

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_c
    move-object v4, v12

    .line 463
    :goto_9
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 464
    .line 465
    if-eqz v4, :cond_13

    .line 466
    .line 467
    const-string v0, "segments"

    .line 468
    .line 469
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 474
    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    new-instance v3, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_14

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 503
    .line 504
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    const-string v5, "actionType"

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 515
    .line 516
    if-eqz v5, :cond_e

    .line 517
    .line 518
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-eqz v5, :cond_e

    .line 523
    .line 524
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    goto :goto_b

    .line 529
    :cond_e
    move-object v5, v12

    .line 530
    :goto_b
    if-eqz v5, :cond_10

    .line 531
    .line 532
    const-string v7, "skip"

    .line 533
    .line 534
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_10

    .line 539
    .line 540
    :cond_f
    :goto_c
    move-object v9, v12

    .line 541
    goto :goto_d

    .line 542
    :cond_10
    const-string v5, "segment"

    .line 543
    .line 544
    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 549
    .line 550
    if-eqz v4, :cond_f

    .line 551
    .line 552
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v4, :cond_11

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_11
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 564
    .line 565
    if-eqz v5, :cond_f

    .line 566
    .line 567
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-eqz v5, :cond_f

    .line 572
    .line 573
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-eqz v5, :cond_f

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 588
    .line 589
    if-eqz v4, :cond_f

    .line 590
    .line 591
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_f

    .line 596
    .line 597
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    sub-double v13, v4, v7

    .line 608
    .line 609
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 610
    .line 611
    cmpg-double v9, v13, v15

    .line 612
    .line 613
    if-gez v9, :cond_12

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_12
    new-instance v9, Lcom/openmusic/app/playback/SponsorBlock$Segment;

    .line 617
    .line 618
    const/16 v13, 0x3e8

    .line 619
    .line 620
    int-to-double v13, v13

    .line 621
    mul-double/2addr v7, v13

    .line 622
    double-to-long v7, v7

    .line 623
    mul-double/2addr v4, v13

    .line 624
    double-to-long v4, v4

    .line 625
    invoke-direct {v9, v7, v8, v4, v5}, Lcom/openmusic/app/playback/SponsorBlock$Segment;-><init>(JJ)V

    .line 626
    .line 627
    .line 628
    :goto_d
    if-eqz v9, :cond_d

    .line 629
    .line 630
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto/16 :goto_a

    .line 634
    .line 635
    :cond_13
    move-object v3, v12

    .line 636
    :cond_14
    if-nez v3, :cond_15

    .line 637
    .line 638
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    :cond_15
    new-instance v0, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;

    .line 643
    .line 644
    invoke-direct {v0, v6}, Lcom/openmusic/app/playback/AudioRouting$outputs$$inlined$sortedBy$1;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 651
    :try_start_6
    invoke-static {v2, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 658
    goto :goto_10

    .line 659
    :goto_e
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 660
    :catchall_4
    move-exception v0

    .line 661
    :try_start_8
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 665
    :goto_f
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 666
    .line 667
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-nez v2, :cond_16

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_16
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v2, "SponsorBlock lookup failed: "

    .line 689
    .line 690
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const/4 v7, 0x4

    .line 695
    const/4 v8, 0x0

    .line 696
    const-string v4, "BitChord"

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 707
    .line 708
    :goto_12
    return-object v0

    .line 709
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 712
    .line 713
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 722
    .line 723
    :try_start_9
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 724
    .line 725
    iget-object v0, v0, Lcom/my/kizzy/rpc/KizzyRPC;->discordWebSocket:Lcom/my/kizzy/gateway/DiscordWebSocket;

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/my/kizzy/gateway/DiscordWebSocket;->connect()V

    .line 728
    .line 729
    .line 730
    iget-boolean v2, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->closed:Z

    .line 731
    .line 732
    if-eqz v2, :cond_17

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_17
    iget-object v0, v0, Lcom/my/kizzy/gateway/DiscordWebSocket;->retrySignal:Lkotlinx/coroutines/channels/Channel;

    .line 736
    .line 737
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 748
    goto :goto_14

    .line 749
    :catchall_5
    move-exception v0

    .line 750
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lcom/openmusic/app/playback/ContextSnapshot;

    .line 768
    .line 769
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 778
    .line 779
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextWindow:Lcom/openmusic/app/playback/QueueWindow;

    .line 780
    .line 781
    if-nez v3, :cond_18

    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_18
    iget-object v4, v0, Lcom/openmusic/app/playback/ContextSnapshot;->contextToken:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v5, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextToken:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-nez v4, :cond_19

    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_19
    iget-object v4, v0, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 800
    .line 801
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v3, v4}, Lcom/openmusic/app/playback/QueueWindow;->extendTo(I)V

    .line 806
    .line 807
    .line 808
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->boundedContextRequest:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 809
    .line 810
    if-eqz v3, :cond_1a

    .line 811
    .line 812
    sget-object v4, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 813
    .line 814
    invoke-virtual {v4, v3, v0}, Lcom/openmusic/app/playback/BoundedContextRequests;->publish(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Lcom/openmusic/app/playback/ContextSnapshot;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    :cond_1a
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 822
    .line 823
    if-eqz v0, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v2, v0, v10}, Lcom/openmusic/app/playback/PlaybackService;->saveBoundedContextSnapshot(Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 826
    .line 827
    .line 828
    :cond_1b
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->scheduleBoundedContextTopUp()V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    :goto_15
    return-object v0

    .line 834
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 843
    .line 844
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 847
    .line 848
    new-instance v3, Landroidx/media3/session/SessionError;

    .line 849
    .line 850
    const/4 v4, -0x3

    .line 851
    const-string v5, "Reopen the folder and select the track again"

    .line 852
    .line 853
    invoke-direct {v3, v4, v5}, Landroidx/media3/session/SessionError;-><init>(ILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v4, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 862
    .line 863
    const/16 v5, 0x13

    .line 864
    .line 865
    invoke-direct {v4, v5, v0, v2, v3}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v4}, Landroidx/media3/session/MediaLibrarySessionImpl;->postOrRunOnApplicationHandler$1(Ljava/lang/Runnable;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 877
    .line 878
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Landroidx/media3/datasource/cache/CacheWriter;

    .line 895
    .line 896
    new-instance v3, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 897
    .line 898
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    :try_start_a
    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheWriter;->cache()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 906
    .line 907
    .line 908
    invoke-interface {v3}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v0

    .line 914
    :catchall_6
    move-exception v0

    .line 915
    invoke-interface {v3}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 922
    .line 923
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 930
    .line 931
    if-nez v0, :cond_1c

    .line 932
    .line 933
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    move-object v0, v12

    .line 937
    :cond_1c
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/HashSet;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const-string v0, "getKeys(...)"

    .line 942
    .line 943
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_25

    .line 959
    .line 960
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object v7, v0

    .line 965
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 966
    .line 967
    sget-object v0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 968
    .line 969
    iget-object v0, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v0}, Lcom/openmusic/app/playback/AudioCache;->cacheKeyBaseOf(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    new-instance v8, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    :cond_1e
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    if-eqz v10, :cond_20

    .line 989
    .line 990
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    move-object v11, v10

    .line 995
    check-cast v11, Ljava/lang/String;

    .line 996
    .line 997
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    if-nez v13, :cond_1f

    .line 1002
    .line 1003
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v13, "#"

    .line 1007
    .line 1008
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    if-eqz v11, :cond_1e

    .line 1017
    .line 1018
    :cond_1f
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_16

    .line 1022
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_1d

    .line 1031
    .line 1032
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/lang/String;

    .line 1037
    .line 1038
    :try_start_b
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1039
    .line 1040
    sget-object v9, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1041
    .line 1042
    if-nez v9, :cond_21

    .line 1043
    .line 1044
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    move-object v9, v12

    .line 1048
    goto :goto_18

    .line 1049
    :catchall_7
    move-exception v0

    .line 1050
    goto :goto_1a

    .line 1051
    :cond_21
    :goto_18
    invoke-virtual {v9, v0}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9, v2}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    if-eqz v10, :cond_24

    .line 1063
    .line 1064
    const-string v10, "bc_title"

    .line 1065
    .line 1066
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    if-eqz v10, :cond_22

    .line 1071
    .line 1072
    const-string v10, "bc_art"

    .line 1073
    .line 1074
    invoke-virtual {v9, v10}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    if-eqz v9, :cond_22

    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_22
    sget-object v9, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1082
    .line 1083
    if-nez v9, :cond_23

    .line 1084
    .line 1085
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    move-object v9, v12

    .line 1089
    :cond_23
    new-instance v10, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 1090
    .line 1091
    invoke-direct {v10}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    sget-object v11, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 1095
    .line 1096
    invoke-static {v10, v7, v12}, Lcom/openmusic/app/playback/AudioCache;->describe(Landroidx/media3/datasource/cache/CacheFileMetadataIndex;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    invoke-virtual {v9, v0, v10}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_24
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1107
    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :goto_1a
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1111
    .line 1112
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    goto :goto_17

    .line 1120
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_c
    const-string v0, "bc_played"

    .line 1124
    .line 1125
    iget-object v5, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 1128
    .line 1129
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v5, Lcom/openmusic/app/playback/AudioCache;->keyFactory:Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 1136
    .line 1137
    new-instance v6, Landroidx/media3/datasource/DataSpec;

    .line 1138
    .line 1139
    iget-object v7, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v7, Landroid/net/Uri;

    .line 1142
    .line 1143
    invoke-direct {v6, v7}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v5, v6}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;->buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    const-string v6, "buildCacheKey(...)"

    .line 1151
    .line 1152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :try_start_c
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1156
    .line 1157
    sget-object v6, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1158
    .line 1159
    if-nez v6, :cond_26

    .line 1160
    .line 1161
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    move-object v6, v12

    .line 1165
    goto :goto_1b

    .line 1166
    :catchall_8
    move-exception v0

    .line 1167
    goto :goto_1d

    .line 1168
    :cond_26
    :goto_1b
    invoke-virtual {v6, v5}, Landroidx/media3/datasource/cache/SimpleCache;->getContentMetadata(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6, v2}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    if-eqz v2, :cond_28

    .line 1180
    .line 1181
    invoke-virtual {v6, v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    if-nez v2, :cond_28

    .line 1186
    .line 1187
    sget-object v2, Lcom/openmusic/app/playback/AudioCache;->cache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 1188
    .line 1189
    if-nez v2, :cond_27

    .line 1190
    .line 1191
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_27
    move-object v12, v2

    .line 1196
    :goto_1c
    new-instance v2, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;

    .line 1197
    .line 1198
    invoke-direct {v2}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    const-string v3, "1"

    .line 1202
    .line 1203
    invoke-virtual {v2, v3, v0}, Landroidx/media3/datasource/cache/CacheFileMetadataIndex;->checkAndSet(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v12, v5, v2}, Landroidx/media3/datasource/cache/SimpleCache;->applyContentMetadataMutations(Ljava/lang/String;Landroidx/media3/datasource/cache/CacheFileMetadataIndex;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :goto_1d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1216
    .line 1217
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1234
    .line 1235
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Landroid/content/Context;

    .line 1238
    .line 1239
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1242
    .line 1243
    invoke-static {v0, v2}, Lcom/openmusic/app/download/MediaTagger;->artworkFor$app_prodRelease(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1249
    .line 1250
    move-object v2, v0

    .line 1251
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1252
    .line 1253
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lcom/openmusic/app/download/DownloadService;

    .line 1262
    .line 1263
    move v9, v10

    .line 1264
    :goto_1f
    if-ge v9, v8, :cond_29

    .line 1265
    .line 1266
    new-instance v5, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;

    .line 1267
    .line 1268
    invoke-direct {v5, v0, v12, v10}, Lcom/openmusic/app/download/DownloadService$drainQueue$2$1$1;-><init>(Lcom/openmusic/app/download/DownloadService;Lkotlin/coroutines/Continuation;I)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v6, 0x3

    .line 1272
    const/4 v7, 0x0

    .line 1273
    const/4 v3, 0x0

    .line 1274
    const/4 v4, 0x0

    .line 1275
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1276
    .line 1277
    .line 1278
    add-int/lit8 v9, v9, 0x1

    .line 1279
    .line 1280
    goto :goto_1f

    .line 1281
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lcom/openmusic/app/data/sources/MonochromeSource;

    .line 1293
    .line 1294
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;

    .line 1297
    .line 1298
    iget-object v2, v2, Lcom/openmusic/app/data/sources/MonochromeSource$Found;->id:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-static {v0, v2}, Lcom/openmusic/app/data/sources/MonochromeSource;->access$checkFile(Lcom/openmusic/app/data/sources/MonochromeSource;Ljava/lang/String;)Lcom/openmusic/app/data/sources/MonochromeSource$FlacInfo;

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1313
    .line 1314
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Landroid/content/Context;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const-string v2, "getApplicationContext(...)"

    .line 1323
    .line 1324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Lcom/openmusic/app/download/DownloadTarget;

    .line 1330
    .line 1331
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadTarget;->thumbnailUrl:Ljava/lang/String;

    .line 1332
    .line 1333
    const-string v4, "context"

    .line 1334
    .line 1335
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    if-eqz v3, :cond_2f

    .line 1339
    .line 1340
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_2a

    .line 1345
    .line 1346
    goto :goto_21

    .line 1347
    :cond_2a
    invoke-static {v0, v3, v12}, Lcom/openmusic/app/download/MediaTagger;->artworkFile(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/io/File;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_2b

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :cond_2b
    move-object v4, v12

    .line 1359
    :goto_20
    if-eqz v4, :cond_2c

    .line 1360
    .line 1361
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    goto :goto_21

    .line 1370
    :cond_2c
    const/16 v4, 0x4b0

    .line 1371
    .line 1372
    invoke-static {v4, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    if-nez v4, :cond_2d

    .line 1377
    .line 1378
    move-object v4, v3

    .line 1379
    :cond_2d
    const-string v5, "collection"

    .line 1380
    .line 1381
    invoke-static {v4, v5}, Lcom/openmusic/app/download/MediaTagger;->fetchCover(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    if-nez v4, :cond_2e

    .line 1386
    .line 1387
    goto :goto_21

    .line 1388
    :cond_2e
    invoke-static {v0, v3, v4}, Lcom/openmusic/app/download/MediaTagger;->persistArtwork$app_prodRelease(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v12

    .line 1392
    :cond_2f
    :goto_21
    if-eqz v12, :cond_30

    .line 1393
    .line 1394
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1395
    .line 1396
    iget-object v0, v2, Lcom/openmusic/app/download/DownloadTarget;->id:Ljava/lang/String;

    .line 1397
    .line 1398
    const-string v2, "id"

    .line 1399
    .line 1400
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    const-string/jumbo v2, "thumbnailUrl"

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda6;

    .line 1410
    .line 1411
    const/16 v3, 0x9

    .line 1412
    .line 1413
    invoke-direct {v2, v0, v12, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2}, Lcom/openmusic/app/download/Downloads;->recordCollections(Lkotlin/jvm/functions/Function1;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1420
    .line 1421
    return-object v0

    .line 1422
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1425
    .line 1426
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1435
    .line 1436
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1437
    .line 1438
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Ljava/lang/Boolean;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_31

    .line 1449
    .line 1450
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->selectedMood:Lkotlinx/coroutines/flow/StateFlow;

    .line 1451
    .line 1452
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    if-eqz v2, :cond_31

    .line 1457
    .line 1458
    invoke-virtual {v0, v12}, Lcom/openmusic/app/ui/MainViewModel;->selectMood(Lcom/openmusic/app/data/model/HomeMood;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v0

    .line 1464
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1473
    .line 1474
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1475
    .line 1476
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1481
    .line 1482
    if-eqz v2, :cond_32

    .line 1483
    .line 1484
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    goto :goto_22

    .line 1489
    :cond_32
    move-object v2, v12

    .line 1490
    :goto_22
    iget-object v3, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 1493
    .line 1494
    if-eqz v3, :cond_33

    .line 1495
    .line 1496
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1497
    .line 1498
    goto :goto_23

    .line 1499
    :cond_33
    move-object v3, v12

    .line 1500
    :goto_23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-nez v2, :cond_34

    .line 1505
    .line 1506
    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1521
    .line 1522
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1525
    .line 1526
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1527
    .line 1528
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->songMenuJob:Lkotlinx/coroutines/Job;

    .line 1529
    .line 1530
    if-eqz v3, :cond_35

    .line 1531
    .line 1532
    invoke-static {v3, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    :cond_35
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_songMenu:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1536
    .line 1537
    invoke-interface {v3, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    if-eqz v2, :cond_37

    .line 1541
    .line 1542
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1543
    .line 1544
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    check-cast v3, Ljava/lang/Boolean;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-nez v3, :cond_36

    .line 1555
    .line 1556
    goto :goto_24

    .line 1557
    :cond_36
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v13

    .line 1561
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 1562
    .line 1563
    invoke-direct {v3, v2, v0, v12, v6}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1564
    .line 1565
    .line 1566
    const/16 v17, 0x3

    .line 1567
    .line 1568
    const/16 v18, 0x0

    .line 1569
    .line 1570
    const/4 v14, 0x0

    .line 1571
    const/4 v15, 0x0

    .line 1572
    move-object/from16 v16, v3

    .line 1573
    .line 1574
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->songMenuJob:Lkotlinx/coroutines/Job;

    .line 1579
    .line 1580
    :cond_37
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1592
    .line 1593
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 1596
    .line 1597
    iget-object v2, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 1598
    .line 1599
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->ownershipInFlight:Ljava/util/LinkedHashSet;

    .line 1600
    .line 1601
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1602
    .line 1603
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    check-cast v4, Ljava/lang/Boolean;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-eqz v4, :cond_3c

    .line 1614
    .line 1615
    if-nez v2, :cond_38

    .line 1616
    .line 1617
    goto :goto_25

    .line 1618
    :cond_38
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_playlistOwned:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1619
    .line 1620
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    check-cast v4, Ljava/util/Map;

    .line 1625
    .line 1626
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    if-nez v4, :cond_3c

    .line 1631
    .line 1632
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    if-eqz v4, :cond_39

    .line 1637
    .line 1638
    goto :goto_25

    .line 1639
    :cond_39
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1640
    .line 1641
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    check-cast v4, Ljava/lang/Iterable;

    .line 1646
    .line 1647
    instance-of v5, v4, Ljava/util/Collection;

    .line 1648
    .line 1649
    if-eqz v5, :cond_3a

    .line 1650
    .line 1651
    move-object v5, v4

    .line 1652
    check-cast v5, Ljava/util/Collection;

    .line 1653
    .line 1654
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-eqz v5, :cond_3a

    .line 1659
    .line 1660
    goto :goto_25

    .line 1661
    :cond_3a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_3c

    .line 1670
    .line 1671
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    check-cast v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 1676
    .line 1677
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    if-eqz v5, :cond_3b

    .line 1686
    .line 1687
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 1695
    .line 1696
    const/16 v3, 0x8

    .line 1697
    .line 1698
    invoke-direct {v9, v2, v0, v12, v3}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 1699
    .line 1700
    .line 1701
    const/4 v10, 0x3

    .line 1702
    const/4 v11, 0x0

    .line 1703
    const/4 v7, 0x0

    .line 1704
    const/4 v8, 0x0

    .line 1705
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1706
    .line 1707
    .line 1708
    :cond_3c
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1709
    .line 1710
    return-object v0

    .line 1711
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1714
    .line 1715
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v2, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1724
    .line 1725
    if-eqz v2, :cond_3e

    .line 1726
    .line 1727
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1728
    .line 1729
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 1734
    .line 1735
    if-eqz v3, :cond_3d

    .line 1736
    .line 1737
    iget-object v12, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1738
    .line 1739
    :cond_3d
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-eqz v3, :cond_3e

    .line 1746
    .line 1747
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1751
    .line 1752
    return-object v0

    .line 1753
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1762
    .line 1763
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1764
    .line 1765
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    check-cast v0, Ljava/lang/Boolean;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_3f

    .line 1776
    .line 1777
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 1780
    .line 1781
    if-eqz v0, :cond_3f

    .line 1782
    .line 1783
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V

    .line 1784
    .line 1785
    .line 1786
    :cond_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1787
    .line 1788
    return-object v0

    .line 1789
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lcom/openmusic/app/playback/PlayerState;

    .line 1798
    .line 1799
    iget-object v2, v0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 1800
    .line 1801
    if-eqz v2, :cond_49

    .line 1802
    .line 1803
    iget-object v3, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 1804
    .line 1805
    move-object v15, v3

    .line 1806
    check-cast v15, Lcom/openmusic/app/ui/MainViewModel;

    .line 1807
    .line 1808
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1809
    .line 1810
    iget-object v4, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1811
    .line 1812
    iget-object v5, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1813
    .line 1814
    iget-wide v8, v0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 1815
    .line 1816
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v8

    .line 1824
    const-wide/16 v13, 0x0

    .line 1825
    .line 1826
    cmp-long v6, v8, v13

    .line 1827
    .line 1828
    if-lez v6, :cond_40

    .line 1829
    .line 1830
    goto :goto_26

    .line 1831
    :cond_40
    move-object v0, v12

    .line 1832
    :goto_26
    if-eqz v0, :cond_41

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v8

    .line 1838
    :goto_27
    move-wide/from16 v16, v8

    .line 1839
    .line 1840
    goto :goto_28

    .line 1841
    :cond_41
    invoke-static {v2}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v8

    .line 1845
    goto :goto_27

    .line 1846
    :goto_28
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1847
    .line 1848
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 1849
    .line 1850
    iget-object v6, v15, Lcom/openmusic/app/ui/MainViewModel;->_lyricsChecked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1851
    .line 1852
    iget-object v8, v15, Lcom/openmusic/app/ui/MainViewModel;->manualLyricsJobs:Ljava/util/LinkedHashMap;

    .line 1853
    .line 1854
    const-string/jumbo v9, "videoId"

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const-string/jumbo v10, "title"

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const-string v10, "artist"

    .line 1867
    .line 1868
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v10, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1872
    .line 1873
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v10

    .line 1877
    check-cast v10, Ljava/lang/Boolean;

    .line 1878
    .line 1879
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v10

    .line 1883
    if-eqz v10, :cond_42

    .line 1884
    .line 1885
    sget-object v10, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1886
    .line 1887
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v10

    .line 1891
    check-cast v10, Ljava/util/Set;

    .line 1892
    .line 1893
    goto :goto_29

    .line 1894
    :cond_42
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    :goto_29
    sget-object v18, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1899
    .line 1900
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v18

    .line 1904
    move-wide/from16 v19, v13

    .line 1905
    .line 1906
    move-object/from16 v13, v18

    .line 1907
    .line 1908
    check-cast v13, Ljava/util/List;

    .line 1909
    .line 1910
    sget-object v14, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1911
    .line 1912
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v14

    .line 1916
    check-cast v14, Ljava/lang/Boolean;

    .line 1917
    .line 1918
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    const-string v9, "sources"

    .line 1925
    .line 1926
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    const-string v9, "order"

    .line 1930
    .line 1931
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    filled-new-array {v3, v10, v13, v14}, [Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v9

    .line 1938
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v9

    .line 1942
    iget-object v13, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsFor:Ljava/util/List;

    .line 1943
    .line 1944
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v13

    .line 1948
    if-eqz v13, :cond_43

    .line 1949
    .line 1950
    goto/16 :goto_2c

    .line 1951
    .line 1952
    :cond_43
    if-nez v2, :cond_44

    .line 1953
    .line 1954
    cmp-long v13, v16, v19

    .line 1955
    .line 1956
    if-gtz v13, :cond_44

    .line 1957
    .line 1958
    goto/16 :goto_2c

    .line 1959
    .line 1960
    :cond_44
    iput-object v9, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsFor:Ljava/util/List;

    .line 1961
    .line 1962
    iget-wide v13, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 1963
    .line 1964
    const-wide/16 v18, 0x1

    .line 1965
    .line 1966
    add-long v13, v13, v18

    .line 1967
    .line 1968
    iput-wide v13, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsGeneration:J

    .line 1969
    .line 1970
    move-wide/from16 v20, v16

    .line 1971
    .line 1972
    new-instance v16, Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 1973
    .line 1974
    move-object/from16 v22, v0

    .line 1975
    .line 1976
    move-object/from16 v17, v3

    .line 1977
    .line 1978
    move-object/from16 v18, v4

    .line 1979
    .line 1980
    move-object/from16 v19, v5

    .line 1981
    .line 1982
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v0, v16

    .line 1986
    .line 1987
    iput-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->currentLyricsRequest:Lcom/openmusic/app/ui/MainViewModel$LyricsRequest;

    .line 1988
    .line 1989
    iput-object v12, v15, Lcom/openmusic/app/ui/MainViewModel;->selectedLyricsSource:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 1990
    .line 1991
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    check-cast v0, Ljava/lang/Iterable;

    .line 1996
    .line 1997
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    if-eqz v3, :cond_45

    .line 2006
    .line 2007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 2012
    .line 2013
    invoke-static {v3, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_2a

    .line 2017
    :cond_45
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 2018
    .line 2019
    .line 2020
    iget-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsProviderResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2021
    .line 2022
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->_lyricsProviderStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2026
    .line 2027
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2028
    .line 2029
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2030
    .line 2031
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2032
    .line 2033
    .line 2034
    move-result v5

    .line 2035
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    const/16 v7, 0x10

    .line 2040
    .line 2041
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2042
    .line 2043
    .line 2044
    move-result v5

    .line 2045
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v5

    .line 2056
    if-eqz v5, :cond_46

    .line 2057
    .line 2058
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    move-object v7, v5

    .line 2063
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 2064
    .line 2065
    sget-object v7, Lcom/openmusic/app/ui/LyricsProviderState;->NOT_FETCHED:Lcom/openmusic/app/ui/LyricsProviderState;

    .line 2066
    .line 2067
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    goto :goto_2b

    .line 2071
    :cond_46
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->_lyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2075
    .line 2076
    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->_lyricsSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2080
    .line 2081
    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsJob:Lkotlinx/coroutines/Job;

    .line 2085
    .line 2086
    if-eqz v0, :cond_47

    .line 2087
    .line 2088
    invoke-static {v0, v12, v11, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_47
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-eqz v0, :cond_48

    .line 2096
    .line 2097
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2098
    .line 2099
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_2c

    .line 2103
    :cond_48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2104
    .line 2105
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    new-instance v26, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;

    .line 2113
    .line 2114
    const/16 v25, 0x0

    .line 2115
    .line 2116
    move-object/from16 v23, v18

    .line 2117
    .line 2118
    move-object/from16 v18, v17

    .line 2119
    .line 2120
    move-wide/from16 v16, v20

    .line 2121
    .line 2122
    move-object/from16 v20, v19

    .line 2123
    .line 2124
    move-object/from16 v19, v23

    .line 2125
    .line 2126
    move-wide/from16 v23, v13

    .line 2127
    .line 2128
    move-object/from16 v21, v22

    .line 2129
    .line 2130
    move-object/from16 v13, v26

    .line 2131
    .line 2132
    move-object v14, v2

    .line 2133
    move-object/from16 v22, v10

    .line 2134
    .line 2135
    invoke-direct/range {v13 .. v25}, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLkotlin/coroutines/Continuation;)V

    .line 2136
    .line 2137
    .line 2138
    const/16 v27, 0x3

    .line 2139
    .line 2140
    const/16 v28, 0x0

    .line 2141
    .line 2142
    const/16 v24, 0x0

    .line 2143
    .line 2144
    move-object/from16 v23, v0

    .line 2145
    .line 2146
    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    iput-object v0, v15, Lcom/openmusic/app/ui/MainViewModel;->lyricsJob:Lkotlinx/coroutines/Job;

    .line 2151
    .line 2152
    :cond_49
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2153
    .line 2154
    return-object v0

    .line 2155
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2164
    .line 2165
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2166
    .line 2167
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-ne v0, v11, :cond_4a

    .line 2172
    .line 2173
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 2176
    .line 2177
    iget-boolean v2, v0, Lcom/openmusic/app/ui/MainViewModel;->exploreRequested:Z

    .line 2178
    .line 2179
    if-nez v2, :cond_4a

    .line 2180
    .line 2181
    iput-boolean v11, v0, Lcom/openmusic/app/ui/MainViewModel;->exploreRequested:Z

    .line 2182
    .line 2183
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_explore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2184
    .line 2185
    sget-object v3, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 2186
    .line 2187
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v6

    .line 2194
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$3;

    .line 2195
    .line 2196
    invoke-direct {v9, v0, v12, v5}, Lcom/openmusic/app/ui/MainViewModel$3;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;I)V

    .line 2197
    .line 2198
    .line 2199
    const/4 v10, 0x3

    .line 2200
    const/4 v11, 0x0

    .line 2201
    const/4 v7, 0x0

    .line 2202
    const/4 v8, 0x0

    .line 2203
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2204
    .line 2205
    .line 2206
    :cond_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2207
    .line 2208
    return-object v0

    .line 2209
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2216
    .line 2217
    move-object v2, v0

    .line 2218
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2219
    .line 2220
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 2223
    .line 2224
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animationJob:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2225
    .line 2226
    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 2231
    .line 2232
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->animationJob:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2233
    .line 2234
    new-instance v5, Landroidx/compose/material3/SliderState$drag$2;

    .line 2235
    .line 2236
    invoke-direct {v5, v3, v0, v12, v9}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2237
    .line 2238
    .line 2239
    const/4 v6, 0x3

    .line 2240
    const/4 v7, 0x0

    .line 2241
    const/4 v3, 0x0

    .line 2242
    const/4 v4, 0x0

    .line 2243
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    :cond_4b
    invoke-virtual {v8, v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v2

    .line 2251
    if-eqz v2, :cond_4c

    .line 2252
    .line 2253
    move v10, v11

    .line 2254
    goto :goto_2d

    .line 2255
    :cond_4c
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    if-eqz v2, :cond_4b

    .line 2260
    .line 2261
    :goto_2d
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    return-object v0

    .line 2266
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v0, Landroidx/compose/animation/SharedElement;

    .line 2275
    .line 2276
    iget-object v2, v0, Landroidx/compose/animation/SharedElement;->_allEntries:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2277
    .line 2278
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    if-eqz v2, :cond_4d

    .line 2283
    .line 2284
    iget-object v2, v0, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 2285
    .line 2286
    iget-object v2, v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->sharedElements:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2287
    .line 2288
    iget-object v0, v0, Landroidx/compose/animation/SharedElement;->key:Ljava/lang/Object;

    .line 2289
    .line 2290
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2294
    .line 2295
    return-object v0

    .line 2296
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->L$0:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2299
    .line 2300
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v0, v1, Lcom/openmusic/app/data/stats/Backup$readFrom$2;->$input:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v0, Ljava/io/InputStream;

    .line 2309
    .line 2310
    :try_start_d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2311
    .line 2312
    sget-object v2, Lcom/openmusic/app/data/stats/Backup;->json:Lkotlinx/serialization/json/Json;

    .line 2313
    .line 2314
    sget-object v3, Lcom/openmusic/app/data/stats/Backup$BackupFile;->Companion:Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;

    .line 2315
    .line 2316
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/Backup$BackupFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 2321
    .line 2322
    invoke-static {v2, v3, v0}, Lkotlinx/serialization/json/JvmStreamsKt;->decodeFromStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    check-cast v0, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2327
    .line 2328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 2332
    goto :goto_2e

    .line 2333
    :catchall_9
    move-exception v0

    .line 2334
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2335
    .line 2336
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    :goto_2e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    if-nez v2, :cond_51

    .line 2349
    .line 2350
    check-cast v0, Lcom/openmusic/app/data/stats/Backup$BackupFile;

    .line 2351
    .line 2352
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getApp()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    const-string v3, "bitchord"

    .line 2357
    .line 2358
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v2

    .line 2362
    if-eqz v2, :cond_50

    .line 2363
    .line 2364
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getVersion()I

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    if-gt v2, v11, :cond_4f

    .line 2369
    .line 2370
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2371
    .line 2372
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getListening()Ljava/util/List;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    invoke-static {v2}, Lcom/openmusic/app/data/stats/ListeningStats;->importAll(Ljava/util/List;)V

    .line 2377
    .line 2378
    .line 2379
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2380
    .line 2381
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getSettings()Ljava/util/Map;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2386
    .line 2387
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2392
    .line 2393
    .line 2394
    move-result v4

    .line 2395
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2396
    .line 2397
    .line 2398
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    check-cast v2, Ljava/lang/Iterable;

    .line 2403
    .line 2404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    if-eqz v4, :cond_4e

    .line 2413
    .line 2414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    check-cast v4, Ljava/util/Map$Entry;

    .line 2419
    .line 2420
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v5

    .line 2424
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v4

    .line 2428
    check-cast v4, Lcom/openmusic/app/data/stats/Backup$PrefValue;

    .line 2429
    .line 2430
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/Backup$PrefValue;->decoded()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v4

    .line 2434
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    goto :goto_2f

    .line 2438
    :cond_4e
    invoke-static {v3}, Lcom/openmusic/app/data/settings/AppSettings;->importPrefs(Ljava/util/LinkedHashMap;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-static {}, Lcom/openmusic/app/data/settings/SearchHistory;->reload()V

    .line 2442
    .line 2443
    .line 2444
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$Summary;

    .line 2445
    .line 2446
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getListening()Ljava/util/List;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v3

    .line 2450
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2451
    .line 2452
    .line 2453
    move-result v3

    .line 2454
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getSettings()Ljava/util/Map;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 2459
    .line 2460
    .line 2461
    move-result v4

    .line 2462
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getVersionName()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v5

    .line 2466
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/Backup$BackupFile;->getExportedAt()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/openmusic/app/data/stats/Backup$Summary;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    return-object v2

    .line 2474
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2475
    .line 2476
    const-string v2, "That backup was written by a newer version of METH"

    .line 2477
    .line 2478
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    throw v0

    .line 2482
    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2483
    .line 2484
    const-string v2, "That backup is from another app"

    .line 2485
    .line 2486
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    throw v0

    .line 2490
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2491
    .line 2492
    const-string v2, "That doesn\'t look like a METH backup"

    .line 2493
    .line 2494
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    throw v0

    .line 2498
    nop

    .line 2499
    :pswitch_data_0
    .packed-switch 0x0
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
