.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/DetailPage;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->f$1:Lcom/openmusic/app/data/model/DetailPage;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/openmusic/app/data/model/Provider;

    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1, v1}, Lcom/openmusic/app/ui/MainViewModel;->loadSuggestions(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 29
    .line 30
    const-string/jumbo v0, "song"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "browseId"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move v0, v1

    .line 47
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda430;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->suggestKept:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    const/16 v5, 0xd

    .line 60
    .line 61
    invoke-direct {v4, v3, v5}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/openmusic/app/ui/MainViewModel;->editablePlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/model/UserPlaylist;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v5, v2, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v5, v4

    .line 78
    :goto_0
    sget-object v6, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 79
    .line 80
    if-ne v5, v6, :cond_1

    .line 81
    .line 82
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-direct {v5, p1, v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v5}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, p1, v4}, Lcom/openmusic/app/ui/MainViewModel;->appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 103
    .line 104
    invoke-direct {v5, v0, v1, v3, p1}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v5}, Lcom/openmusic/app/ui/MainViewModel;->addToExtensionPlaylists(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->requireSignIn()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v0, "VL"

    .line 119
    .line 120
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-direct {v0, p1, v2}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/data/model/Song;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v0}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, p1, v4}, Lcom/openmusic/app/ui/MainViewModel;->appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v7, 0x13

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    move-object v2, p1

    .line 147
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x3

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v6, v8

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v9, v0

    .line 156
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
