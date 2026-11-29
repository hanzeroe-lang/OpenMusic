.class public final Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $mixed:Z

.field public final synthetic $source:Lcom/openmusic/app/data/model/Provider;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/util/HashSet;

.field public L$3:Ljava/util/HashSet;

.field public L$4:Ljava/util/Set;

.field public L$5:Ljava/lang/Object;

.field public L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$browseId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$mixed:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final access$invokeSuspend$from(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lcom/openmusic/app/data/model/Provider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/openmusic/app/data/model/Provider;

    .line 43
    .line 44
    iget-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Set;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    iget-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/openmusic/app/data/model/DetailPage;

    .line 55
    .line 56
    iget-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/openmusic/app/ui/MainViewModel;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x6

    .line 79
    move-object v7, p0

    .line 80
    move-object v8, p1

    .line 81
    move-object v9, p2

    .line 82
    move-object/from16 v10, p3

    .line 83
    .line 84
    move-object/from16 v6, p4

    .line 85
    .line 86
    invoke-direct/range {v5 .. v12}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$from$1;->label:I

    .line 120
    .line 121
    const-wide/16 p0, 0x2ee0

    .line 122
    .line 123
    invoke-static {p0, p1, v5, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v2, :cond_3

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    return-object v0
.end method

.method public static final invokeSuspend$notInList(Ljava/util/HashSet;Ljava/util/HashSet;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Z
    .locals 1

    .line 1
    iget-object v0, p3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p3, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p2, p3}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object p0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "toLowerCase(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, " ("

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, " ["

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, " - "

    .line 30
    .line 31
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1}, Lcom/openmusic/app/playback/AutoplayKt;->mainArtistName(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_1
    if-ge v3, v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "|"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$mixed:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$browseId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->label:I

    .line 8
    .line 9
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$source:Lcom/openmusic/app/data/model/Provider;

    .line 10
    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    iget-boolean v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$mixed:Z

    .line 16
    .line 17
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->$browseId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v13, :cond_2

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    if-ne v2, v12, :cond_0

    .line 28
    .line 29
    iget-wide v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->J$0:J

    .line 30
    .line 31
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$5:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcom/openmusic/app/data/model/Provider;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$4:Ljava/util/Set;

    .line 38
    .line 39
    check-cast v4, Ljava/util/Set;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$3:Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$2:Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Ljava/util/List;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v4

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    iget-wide v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->J$0:J

    .line 72
    .line 73
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lcom/openmusic/app/data/model/Provider;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$4:Ljava/util/Set;

    .line 80
    .line 81
    check-cast v4, Ljava/util/Set;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$3:Ljava/util/HashSet;

    .line 84
    .line 85
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$2:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 90
    .line 91
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/util/List;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v3

    .line 99
    move-object/from16 v17, v7

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-direct {v2, v7, v15, v4, v5}, Lcom/openmusic/app/ui/MainViewModel$loadMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    iput v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->label:I

    .line 121
    .line 122
    const-wide/16 v8, 0x1f40

    .line 123
    .line 124
    invoke-static {v8, v9, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_4

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_4
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/model/UiState;

    .line 133
    .line 134
    instance-of v5, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v2, v4

    .line 142
    :goto_1
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/List;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v2, v4

    .line 150
    :goto_2
    if-nez v2, :cond_7

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_7
    move-object/from16 v19, v2

    .line 157
    .line 158
    iget-object v2, v7, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v8, v5

    .line 181
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 182
    .line 183
    iget-object v8, v8, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    :cond_9
    move-object v8, v4

    .line 193
    check-cast v8, Lcom/openmusic/app/data/model/DetailPage;

    .line 194
    .line 195
    if-nez v8, :cond_a

    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_a
    new-instance v2, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 220
    .line 221
    iget-object v9, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 224
    .line 225
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    new-instance v4, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 257
    .line 258
    invoke-static {v7, v9}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    iget-object v5, v7, Lcom/openmusic/app/ui/MainViewModel;->suggestSeen:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v9, :cond_d

    .line 273
    .line 274
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_d
    move-object/from16 v20, v9

    .line 283
    .line 284
    check-cast v20, Ljava/util/Set;

    .line 285
    .line 286
    iget-object v5, v8, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 303
    .line 304
    move-object/from16 v10, v20

    .line 305
    .line 306
    check-cast v10, Ljava/util/Collection;

    .line 307
    .line 308
    iget-object v11, v9, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v11, :cond_e

    .line 311
    .line 312
    iget-object v11, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 313
    .line 314
    :cond_e
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v9}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 330
    .line 331
    if-ne v6, v5, :cond_10

    .line 332
    .line 333
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 334
    .line 335
    :cond_10
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 336
    .line 337
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    .line 342
    if-eqz v14, :cond_12

    .line 343
    .line 344
    new-instance v16, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 v17, v7

    .line 349
    .line 350
    move-object/from16 v18, v8

    .line 351
    .line 352
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v7, v16

    .line 356
    .line 357
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$0:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$2:Ljava/util/HashSet;

    .line 370
    .line 371
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$3:Ljava/util/HashSet;

    .line 372
    .line 373
    move-object/from16 v8, v20

    .line 374
    .line 375
    check-cast v8, Ljava/util/Set;

    .line 376
    .line 377
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$4:Ljava/util/Set;

    .line 378
    .line 379
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$5:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 386
    .line 387
    iput-wide v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->J$0:J

    .line 388
    .line 389
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->label:I

    .line 390
    .line 391
    invoke-static {v7, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-ne v3, v1, :cond_11

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_11
    move-object v8, v2

    .line 399
    move-object v5, v4

    .line 400
    move-wide v1, v9

    .line 401
    move-object/from16 v4, v20

    .line 402
    .line 403
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 404
    .line 405
    move-object/from16 v7, v17

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_12
    move-object/from16 v17, v7

    .line 409
    .line 410
    move-object/from16 v18, v8

    .line 411
    .line 412
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;

    .line 413
    .line 414
    move-object v7, v4

    .line 415
    move-object v4, v11

    .line 416
    const/4 v11, 0x0

    .line 417
    move-object v13, v7

    .line 418
    move-wide/from16 v22, v9

    .line 419
    .line 420
    move-object/from16 v7, v17

    .line 421
    .line 422
    move-object/from16 v9, v19

    .line 423
    .line 424
    move-object/from16 v10, v20

    .line 425
    .line 426
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4$fetched$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/DetailPage;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$0:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$1:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$2:Ljava/util/HashSet;

    .line 442
    .line 443
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$3:Ljava/util/HashSet;

    .line 444
    .line 445
    move-object/from16 v8, v20

    .line 446
    .line 447
    check-cast v8, Ljava/util/Set;

    .line 448
    .line 449
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$4:Ljava/util/Set;

    .line 450
    .line 451
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$5:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 458
    .line 459
    move-wide/from16 v8, v22

    .line 460
    .line 461
    iput-wide v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->J$0:J

    .line 462
    .line 463
    iput v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->label:I

    .line 464
    .line 465
    invoke-static {v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-ne v3, v1, :cond_13

    .line 470
    .line 471
    :goto_7
    return-object v1

    .line 472
    :cond_13
    move-wide/from16 v24, v8

    .line 473
    .line 474
    move-object v8, v2

    .line 475
    move-wide/from16 v1, v24

    .line 476
    .line 477
    move-object v5, v13

    .line 478
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 479
    .line 480
    move-object v11, v4

    .line 481
    move-object/from16 v4, v20

    .line 482
    .line 483
    :goto_9
    sget-object v17, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v14, :cond_14

    .line 490
    .line 491
    const-string v10, "both"

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_14
    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v10, Lcom/openmusic/app/data/model/Provider;

    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    sub-long/2addr v12, v1

    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string/jumbo v2, "suggestions: "

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v2, " from "

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v2, " in "

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, " ms"

    .line 532
    .line 533
    invoke-static {v12, v13, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v19

    .line 537
    const/16 v21, 0x4

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const-string v18, "Kilex"

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    invoke-static/range {v17 .. v22}, Lcom/openmusic/app/data/TrackLog;->i$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_17

    .line 562
    .line 563
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move-object v10, v9

    .line 568
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 569
    .line 570
    invoke-static {v8, v5, v7, v10}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$notInList(Ljava/util/HashSet;Ljava/util/HashSet;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Z

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-eqz v12, :cond_15

    .line 575
    .line 576
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 577
    .line 578
    if-nez v12, :cond_16

    .line 579
    .line 580
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 581
    .line 582
    :cond_16
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-nez v12, :cond_15

    .line 587
    .line 588
    invoke-static {v7, v10}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_15

    .line 597
    .line 598
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_18

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 609
    .line 610
    .line 611
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_1a

    .line 616
    .line 617
    new-instance v1, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_1a

    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    move-object v9, v3

    .line 637
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 638
    .line 639
    invoke-static {v8, v5, v7, v9}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$notInList(Ljava/util/HashSet;Ljava/util/HashSet;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_19

    .line 644
    .line 645
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_1a
    new-instance v2, Ljava/util/HashSet;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 652
    .line 653
    .line 654
    new-instance v3, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_1c

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move-object v8, v5

    .line 674
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 675
    .line 676
    invoke-static {v7, v8}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_1b

    .line 685
    .line 686
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1c
    const/16 v1, 0xa

    .line 691
    .line 692
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1e

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 711
    .line 712
    move-object v5, v4

    .line 713
    check-cast v5, Ljava/util/Collection;

    .line 714
    .line 715
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 716
    .line 717
    if-nez v8, :cond_1d

    .line 718
    .line 719
    iget-object v8, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 720
    .line 721
    :cond_1d
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    invoke-static {v7, v3}, Lcom/openmusic/app/ui/MainViewModel$loadSuggestions$4;->invokeSuspend$sameSong(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_20

    .line 737
    .line 738
    if-eqz v14, :cond_1f

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_1f
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v6, v2

    .line 744
    check-cast v6, Lcom/openmusic/app/data/model/Provider;

    .line 745
    .line 746
    :cond_20
    :goto_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_21

    .line 751
    .line 752
    iget-object v2, v7, Lcom/openmusic/app/ui/MainViewModel;->suggestKept:Ljava/util/LinkedHashMap;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string/jumbo v5, "|"

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786
    .line 787
    .line 788
    move-result-wide v4

    .line 789
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_21
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda20;

    .line 801
    .line 802
    const/4 v3, 0x1

    .line 803
    invoke-direct {v2, v1, v6, v14, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda20;-><init>(Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZI)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 807
    .line 808
    invoke-virtual {v7, v15, v2}, Lcom/openmusic/app/ui/MainViewModel;->updateDetail(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v1
.end method
