.class public final Lcom/openmusic/app/data/comments/SongComments;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

.field public static final clips:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final http$delegate:Lkotlin/Lazy;

.field public static final pages:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final talks:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/comments/SongComments;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/data/comments/SongComments;->http$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/openmusic/app/data/comments/SongComments;->talks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/openmusic/app/data/comments/SongComments;->pages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/openmusic/app/data/comments/SongComments;->clips:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final clipOf(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;-><init>(Lcom/openmusic/app/data/comments/SongComments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/comments/SongComments;->clips:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$1:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "|"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v2, "toLowerCase(...)"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_3
    return-object v2

    .line 105
    :cond_4
    iget-object v2, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 106
    .line 107
    const-string v6, " ("

    .line 108
    .line 109
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v6, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 122
    .line 123
    invoke-direct {v6, v2, p1, v5}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$1:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, v0, Lcom/openmusic/app/data/comments/SongComments$clipOf$1;->label:I

    .line 141
    .line 142
    const-wide/16 v4, 0x2710

    .line 143
    .line 144
    invoke-static {v4, v5, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_5

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_5
    move-object v7, p2

    .line 152
    move-object p2, p1

    .line 153
    move-object p1, v7

    .line 154
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    const-string v0, ""

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v0, p2

    .line 162
    :goto_2
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method public final page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/comments/SongComments$page$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/comments/SongComments$page$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/comments/SongComments$page$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/comments/SongComments$page$1;-><init>(Lcom/openmusic/app/data/comments/SongComments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    sget-object v8, Lcom/openmusic/app/data/comments/SongComments;->pages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->L$0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    new-instance v1, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    invoke-direct {v1, v0, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->L$0:Ljava/lang/String;

    .line 84
    .line 85
    iput v9, v2, Lcom/openmusic/app/data/comments/SongComments$page$1;->label:I

    .line 86
    .line 87
    new-instance v5, Lcom/openmusic/app/data/comments/SongComments$ask$2;

    .line 88
    .line 89
    invoke-direct {v5, v1, v7, v6}, Lcom/openmusic/app/data/comments/SongComments$ask$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v10, 0x2710

    .line 93
    .line 94
    invoke-static {v10, v11, v5, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_5
    sget-object v2, Lcom/openmusic/app/data/comments/SongComments$Parse;->TIME:Lkotlin/text/Regex;

    .line 107
    .line 108
    const-string v2, "answer"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "frameworkUpdates"

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const-string v5, "entityBatchUpdate"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    const-string v5, "mutations"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v4, v7

    .line 142
    :goto_2
    invoke-static {v4}, Lcom/openmusic/app/data/comments/SongComments$Parse;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const-string v10, "key"

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lorg/json/JSONObject;

    .line 163
    .line 164
    const-string v11, "payload"

    .line 165
    .line 166
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_7

    .line 171
    .line 172
    const-string v12, "commentEntityPayload"

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_9

    .line 190
    .line 191
    const-string v10, "entityKey"

    .line 192
    .line 193
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    const-string v4, "onResponseReceivedEndpoints"

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lorg/json/JSONObject;

    .line 240
    .line 241
    const-string v11, "reloadContinuationItemsCommand"

    .line 242
    .line 243
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v11, :cond_b

    .line 248
    .line 249
    const-string v11, "appendContinuationItemsAction"

    .line 250
    .line 251
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    :cond_b
    if-eqz v11, :cond_c

    .line 256
    .line 257
    const-string v5, "continuationItems"

    .line 258
    .line 259
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move-object v5, v7

    .line 265
    :goto_5
    invoke-static {v5}, Lcom/openmusic/app/data/comments/SongComments$Parse;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const-string v12, "continuationCommand"

    .line 287
    .line 288
    const-string/jumbo v13, "token"

    .line 289
    .line 290
    .line 291
    if-eqz v11, :cond_2a

    .line 292
    .line 293
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lorg/json/JSONObject;

    .line 298
    .line 299
    const-string v14, "commentThreadRenderer"

    .line 300
    .line 301
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const-string v15, "commentViewModel"

    .line 306
    .line 307
    if-eqz v14, :cond_e

    .line 308
    .line 309
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_e

    .line 314
    .line 315
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v6, :cond_f

    .line 320
    .line 321
    :cond_e
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    :cond_f
    if-eqz v6, :cond_10

    .line 326
    .line 327
    const-string v15, "commentKey"

    .line 328
    .line 329
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_10

    .line 334
    .line 335
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lorg/json/JSONObject;

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_10
    move-object v6, v7

    .line 343
    :goto_7
    if-eqz v14, :cond_14

    .line 344
    .line 345
    const-string v15, "replies"

    .line 346
    .line 347
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-eqz v15, :cond_14

    .line 352
    .line 353
    invoke-static {v15, v12}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    new-instance v15, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    check-cast v12, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    if-eqz v16, :cond_12

    .line 373
    .line 374
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    instance-of v9, v7, Lorg/json/JSONObject;

    .line 379
    .line 380
    if-eqz v9, :cond_11

    .line 381
    .line 382
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_11
    const/4 v7, 0x0

    .line 386
    const/4 v9, 0x1

    .line 387
    goto :goto_8

    .line 388
    :cond_12
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lorg/json/JSONObject;

    .line 393
    .line 394
    if-eqz v7, :cond_13

    .line 395
    .line 396
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_13

    .line 401
    .line 402
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-nez v9, :cond_13

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    const/4 v7, 0x0

    .line 410
    :goto_9
    move-object/from16 v30, v7

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_14
    const/16 v30, 0x0

    .line 414
    .line 415
    :goto_a
    const-string v7, "author"

    .line 416
    .line 417
    if-eqz v6, :cond_24

    .line 418
    .line 419
    const-string v9, "properties"

    .line 420
    .line 421
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-nez v9, :cond_15

    .line 426
    .line 427
    :goto_b
    const/4 v15, 0x1

    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    goto/16 :goto_15

    .line 431
    .line 432
    :cond_15
    const-string v11, "content"

    .line 433
    .line 434
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_16

    .line 439
    .line 440
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    goto :goto_c

    .line 445
    :cond_16
    const/4 v11, 0x0

    .line 446
    :goto_c
    const-string v12, ""

    .line 447
    .line 448
    if-nez v11, :cond_17

    .line 449
    .line 450
    move-object v11, v12

    .line 451
    :cond_17
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v35

    .line 459
    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_18

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_18
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const-string/jumbo v13, "toolbar"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-eqz v13, :cond_19

    .line 478
    .line 479
    const-string v14, "likeCountNotliked"

    .line 480
    .line 481
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    goto :goto_d

    .line 486
    :cond_19
    const/4 v14, 0x0

    .line 487
    :goto_d
    if-nez v14, :cond_1a

    .line 488
    .line 489
    move-object v14, v12

    .line 490
    :cond_1a
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v36

    .line 498
    const-string v14, "commentId"

    .line 499
    .line 500
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    if-eqz v15, :cond_1b

    .line 509
    .line 510
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    :cond_1b
    const-string v6, "ifBlank(...)"

    .line 515
    .line 516
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v11, :cond_1c

    .line 520
    .line 521
    const-string v6, "displayName"

    .line 522
    .line 523
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    goto :goto_e

    .line 528
    :cond_1c
    const/4 v6, 0x0

    .line 529
    :goto_e
    if-nez v6, :cond_1d

    .line 530
    .line 531
    move-object/from16 v33, v12

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1d
    move-object/from16 v33, v6

    .line 535
    .line 536
    :goto_f
    if-eqz v11, :cond_1e

    .line 537
    .line 538
    const-string v6, "avatarThumbnailUrl"

    .line 539
    .line 540
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-eqz v6, :cond_1e

    .line 545
    .line 546
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-nez v15, :cond_1e

    .line 551
    .line 552
    move-object/from16 v34, v6

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_1e
    const/16 v34, 0x0

    .line 556
    .line 557
    :goto_10
    invoke-static/range {v36 .. v36}, Lcom/openmusic/app/data/comments/SongComments$Parse;->compact(Ljava/lang/String;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v37

    .line 561
    if-eqz v13, :cond_1f

    .line 562
    .line 563
    const-string v6, "replyCount"

    .line 564
    .line 565
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    goto :goto_11

    .line 570
    :cond_1f
    const/4 v6, 0x0

    .line 571
    :goto_11
    if-nez v6, :cond_20

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_20
    move-object v12, v6

    .line 575
    :goto_12
    invoke-static {v12}, Lcom/openmusic/app/data/comments/SongComments$Parse;->compact(Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v39

    .line 579
    const-string v6, "publishedTime"

    .line 580
    .line 581
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const-string v9, "optString(...)"

    .line 586
    .line 587
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static/range {v35 .. v35}, Lcom/openmusic/app/data/comments/SongComments$Parse;->timeIn(Ljava/lang/String;)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v42

    .line 594
    if-eqz v11, :cond_21

    .line 595
    .line 596
    const-string v9, "isCreator"

    .line 597
    .line 598
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    const/4 v15, 0x1

    .line 603
    if-ne v9, v15, :cond_22

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_21
    const/4 v15, 0x1

    .line 607
    :cond_22
    if-eqz v11, :cond_23

    .line 608
    .line 609
    const-string v9, "isArtist"

    .line 610
    .line 611
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-ne v9, v15, :cond_23

    .line 616
    .line 617
    :goto_13
    move/from16 v43, v15

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_23
    const/16 v43, 0x0

    .line 621
    .line 622
    :goto_14
    new-instance v31, Lcom/openmusic/app/ui/player/TalkComment;

    .line 623
    .line 624
    const/16 v44, 0x0

    .line 625
    .line 626
    move-object/from16 v41, v6

    .line 627
    .line 628
    move-object/from16 v32, v14

    .line 629
    .line 630
    invoke-direct/range {v31 .. v44}, Lcom/openmusic/app/ui/player/TalkComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :goto_15
    move-object/from16 v6, v31

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_24
    const/4 v15, 0x1

    .line 637
    const-string v6, "comment"

    .line 638
    .line 639
    const-string v9, "commentRenderer"

    .line 640
    .line 641
    if-eqz v14, :cond_25

    .line 642
    .line 643
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    if-eqz v12, :cond_25

    .line 648
    .line 649
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    goto :goto_16

    .line 654
    :cond_25
    const/4 v12, 0x0

    .line 655
    :goto_16
    const-string v13, "getJSONObject(...)"

    .line 656
    .line 657
    if-eqz v12, :cond_26

    .line 658
    .line 659
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v6}, Lcom/openmusic/app/data/comments/SongComments$Parse;->fromRenderer(Lorg/json/JSONObject;)Lcom/openmusic/app/ui/player/TalkComment;

    .line 671
    .line 672
    .line 673
    move-result-object v31

    .line 674
    goto :goto_15

    .line 675
    :cond_26
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    if-eqz v6, :cond_27

    .line 680
    .line 681
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v6}, Lcom/openmusic/app/data/comments/SongComments$Parse;->fromRenderer(Lorg/json/JSONObject;)Lcom/openmusic/app/ui/player/TalkComment;

    .line 689
    .line 690
    .line 691
    move-result-object v31

    .line 692
    goto :goto_15

    .line 693
    :cond_27
    const/4 v6, 0x0

    .line 694
    :goto_17
    if-eqz v6, :cond_28

    .line 695
    .line 696
    iget-object v9, v6, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v11, v6, Lcom/openmusic/app/ui/player/TalkComment;->author:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v12, v6, Lcom/openmusic/app/ui/player/TalkComment;->avatar:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v13, v6, Lcom/openmusic/app/ui/player/TalkComment;->text:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v14, v6, Lcom/openmusic/app/ui/player/TalkComment;->likes:Ljava/lang/String;

    .line 705
    .line 706
    move-object/from16 p1, v2

    .line 707
    .line 708
    iget-wide v2, v6, Lcom/openmusic/app/ui/player/TalkComment;->likeCount:J

    .line 709
    .line 710
    move-wide/from16 v23, v2

    .line 711
    .line 712
    iget-wide v2, v6, Lcom/openmusic/app/ui/player/TalkComment;->replies:J

    .line 713
    .line 714
    iget-object v15, v6, Lcom/openmusic/app/ui/player/TalkComment;->published:Ljava/lang/String;

    .line 715
    .line 716
    move-wide/from16 v25, v2

    .line 717
    .line 718
    iget-object v2, v6, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 719
    .line 720
    iget-boolean v3, v6, Lcom/openmusic/app/ui/player/TalkComment;->byArtist:Z

    .line 721
    .line 722
    const-string v6, "id"

    .line 723
    .line 724
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string/jumbo v6, "text"

    .line 731
    .line 732
    .line 733
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v6, "likes"

    .line 737
    .line 738
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v6, "published"

    .line 742
    .line 743
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v17, Lcom/openmusic/app/ui/player/TalkComment;

    .line 747
    .line 748
    move-object/from16 v28, v2

    .line 749
    .line 750
    move/from16 v29, v3

    .line 751
    .line 752
    move-object/from16 v18, v9

    .line 753
    .line 754
    move-object/from16 v19, v11

    .line 755
    .line 756
    move-object/from16 v20, v12

    .line 757
    .line 758
    move-object/from16 v21, v13

    .line 759
    .line 760
    move-object/from16 v22, v14

    .line 761
    .line 762
    move-object/from16 v27, v15

    .line 763
    .line 764
    invoke-direct/range {v17 .. v30}, Lcom/openmusic/app/ui/player/TalkComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v17

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_28
    move-object/from16 p1, v2

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    :goto_18
    if-eqz v2, :cond_29

    .line 774
    .line 775
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    :cond_29
    move-object/from16 v3, p0

    .line 779
    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v7, 0x0

    .line 784
    const/4 v9, 0x1

    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :cond_2b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_2c

    .line 800
    .line 801
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object v4, v3

    .line 806
    check-cast v4, Lorg/json/JSONObject;

    .line 807
    .line 808
    const-string v5, "continuationItemRenderer"

    .line 809
    .line 810
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_2b

    .line 815
    .line 816
    goto :goto_19

    .line 817
    :cond_2c
    const/4 v3, 0x0

    .line 818
    :goto_19
    check-cast v3, Lorg/json/JSONObject;

    .line 819
    .line 820
    if-eqz v3, :cond_30

    .line 821
    .line 822
    invoke-static {v3, v12}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    new-instance v3, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    check-cast v2, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :cond_2d
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_2e

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 848
    .line 849
    if-eqz v5, :cond_2d

    .line 850
    .line 851
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_2e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lorg/json/JSONObject;

    .line 860
    .line 861
    if-eqz v2, :cond_2f

    .line 862
    .line 863
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    goto :goto_1b

    .line 868
    :cond_2f
    const/4 v2, 0x0

    .line 869
    :goto_1b
    if-eqz v2, :cond_30

    .line 870
    .line 871
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_30

    .line 876
    .line 877
    move-object v7, v2

    .line 878
    goto :goto_1c

    .line 879
    :cond_30
    const/4 v7, 0x0

    .line 880
    :goto_1c
    new-instance v2, Lcom/openmusic/app/ui/player/TalkPage;

    .line 881
    .line 882
    invoke-direct {v2, v1, v7}, Lcom/openmusic/app/ui/player/TalkPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const/16 v3, 0xc8

    .line 890
    .line 891
    if-ge v1, v3, :cond_31

    .line 892
    .line 893
    invoke-virtual {v8, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    :cond_31
    return-object v2
.end method

.method public final talk(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/comments/SongComments$talk$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/comments/SongComments$talk$1;-><init>(Lcom/openmusic/app/data/comments/SongComments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 38
    .line 39
    sget-object v6, Lcom/openmusic/app/data/comments/SongComments;->INSTANCE:Lcom/openmusic/app/data/comments/SongComments;

    .line 40
    .line 41
    sget-object v9, Lcom/openmusic/app/data/comments/SongComments;->talks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x4

    .line 45
    const/4 v12, 0x3

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x1

    .line 49
    const-wide/16 v16, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eq v5, v15, :cond_5

    .line 55
    .line 56
    if-eq v5, v13, :cond_4

    .line 57
    .line 58
    if-eq v5, v12, :cond_3

    .line 59
    .line 60
    if-eq v5, v11, :cond_2

    .line 61
    .line 62
    if-ne v5, v10, :cond_1

    .line 63
    .line 64
    iget-wide v4, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->J$1:J

    .line 65
    .line 66
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$7:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$6:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/openmusic/app/ui/player/TalkPage;

    .line 73
    .line 74
    iget-object v6, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$5:Lkotlin/Pair;

    .line 75
    .line 76
    iget-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    iget-object v11, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v11, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_2
    iget-wide v11, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->J$1:J

    .line 108
    .line 109
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$6:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$5:Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 122
    .line 123
    iget-object v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    iget-object v14, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v15, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_3
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 143
    .line 144
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 145
    .line 146
    iget-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    iget-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_4
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 162
    .line 163
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 164
    .line 165
    iget-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    iget-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_5
    iget-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 181
    .line 182
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 183
    .line 184
    iget-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    iget-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v20, v2

    .line 198
    .line 199
    move-object v2, v1

    .line 200
    move-object v1, v10

    .line 201
    move-object v10, v8

    .line 202
    move-object v8, v5

    .line 203
    move-object/from16 v5, v20

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 210
    .line 211
    const-string v5, "id"

    .line 212
    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    const/16 v8, 0xb

    .line 221
    .line 222
    if-ne v5, v8, :cond_9

    .line 223
    .line 224
    move v5, v14

    .line 225
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ge v5, v8, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_7

    .line 240
    .line 241
    const/16 v10, 0x5f

    .line 242
    .line 243
    if-eq v8, v10, :cond_7

    .line 244
    .line 245
    const/16 v10, 0x2d

    .line 246
    .line 247
    if-ne v8, v10, :cond_9

    .line 248
    .line 249
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    move-object v8, v2

    .line 253
    goto :goto_2

    .line 254
    :cond_9
    move-object v8, v7

    .line 255
    :goto_2
    if-nez v8, :cond_a

    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/openmusic/app/ui/player/SongTalk;

    .line 264
    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    return-object v2

    .line 268
    :cond_b
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 269
    .line 270
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v2, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 280
    .line 281
    iput v15, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 282
    .line 283
    invoke-virtual {v0, v8, v3}, Lcom/openmusic/app/data/comments/SongComments;->watch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v5, v4, :cond_c

    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_c
    move-object v10, v8

    .line 292
    move-object v8, v2

    .line 293
    :goto_3
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 296
    .line 297
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-boolean v15, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 301
    .line 302
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    .line 304
    if-eqz v5, :cond_e

    .line 305
    .line 306
    check-cast v5, Lkotlin/Triple;

    .line 307
    .line 308
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v18

    .line 318
    cmp-long v5, v18, v16

    .line 319
    .line 320
    if-nez v5, :cond_d

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    move-object v15, v1

    .line 324
    move-object v13, v8

    .line 325
    move-object v14, v10

    .line 326
    move-object v8, v2

    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_e
    :goto_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v2, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 340
    .line 341
    iput v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 342
    .line 343
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/data/comments/SongComments;->clipOf(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-ne v5, v4, :cond_f

    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_f
    move-object v13, v1

    .line 352
    move-object v1, v2

    .line 353
    move-object v2, v5

    .line 354
    move-object v5, v8

    .line 355
    move-object v8, v10

    .line 356
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v2, :cond_13

    .line 359
    .line 360
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_13

    .line 365
    .line 366
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 377
    .line 378
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 383
    .line 384
    iput v12, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 385
    .line 386
    invoke-virtual {v0, v2, v3}, Lcom/openmusic/app/data/comments/SongComments;->watch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v2, v4, :cond_10

    .line 391
    .line 392
    goto/16 :goto_e

    .line 393
    .line 394
    :cond_10
    move-object v12, v13

    .line 395
    :goto_6
    check-cast v2, Lkotlin/Triple;

    .line 396
    .line 397
    if-eqz v2, :cond_12

    .line 398
    .line 399
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v18

    .line 409
    cmp-long v10, v18, v16

    .line 410
    .line 411
    if-lez v10, :cond_11

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    move-object v2, v7

    .line 415
    :goto_7
    if-eqz v2, :cond_12

    .line 416
    .line 417
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 418
    .line 419
    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 420
    .line 421
    :cond_12
    move-object v13, v5

    .line 422
    move-object v14, v8

    .line 423
    move-object v15, v12

    .line 424
    move-object v8, v1

    .line 425
    goto :goto_8

    .line 426
    :cond_13
    move-object v14, v8

    .line 427
    move-object v15, v13

    .line 428
    move-object v8, v1

    .line 429
    move-object v13, v5

    .line 430
    :goto_8
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lkotlin/Triple;

    .line 433
    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    :goto_9
    return-object v7

    .line 437
    :cond_14
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object v5, v2

    .line 442
    check-cast v5, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lkotlin/Pair;

    .line 459
    .line 460
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v2, :cond_17

    .line 467
    .line 468
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v14, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 483
    .line 484
    iput-object v5, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$5:Lkotlin/Pair;

    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$6:Ljava/lang/Object;

    .line 493
    .line 494
    iput-wide v11, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->J$1:J

    .line 495
    .line 496
    const/4 v10, 0x4

    .line 497
    iput v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 498
    .line 499
    invoke-virtual {v6, v2, v3}, Lcom/openmusic/app/data/comments/SongComments;->page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v4, :cond_15

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_15
    :goto_a
    check-cast v2, Lcom/openmusic/app/ui/player/TalkPage;

    .line 507
    .line 508
    if-nez v2, :cond_16

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_16
    :goto_b
    move-object v10, v2

    .line 512
    move-object v2, v1

    .line 513
    move-object v1, v10

    .line 514
    move-object v10, v8

    .line 515
    move-object v8, v5

    .line 516
    goto :goto_d

    .line 517
    :cond_17
    :goto_c
    new-instance v2, Lcom/openmusic/app/ui/player/TalkPage;

    .line 518
    .line 519
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-direct {v2, v10, v7}, Lcom/openmusic/app/ui/player/TalkPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :goto_d
    iget-object v5, v1, Lcom/openmusic/app/ui/player/TalkPage;->next:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v5, :cond_19

    .line 530
    .line 531
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    iput-object v15, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v14, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$1:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    iput-object v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$2:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v10, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$3:Ljava/io/Serializable;

    .line 546
    .line 547
    iput-object v8, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$4:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v2, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$5:Lkotlin/Pair;

    .line 550
    .line 551
    iput-object v1, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$6:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    iput-object v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->L$7:Ljava/lang/Object;

    .line 558
    .line 559
    iput-wide v11, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->J$1:J

    .line 560
    .line 561
    const/4 v13, 0x5

    .line 562
    iput v13, v3, Lcom/openmusic/app/data/comments/SongComments$talk$1;->label:I

    .line 563
    .line 564
    invoke-virtual {v6, v5, v3}, Lcom/openmusic/app/data/comments/SongComments;->page(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-ne v3, v4, :cond_18

    .line 569
    .line 570
    :goto_e
    return-object v4

    .line 571
    :cond_18
    move-object v6, v2

    .line 572
    move-object v2, v3

    .line 573
    move-wide v4, v11

    .line 574
    move-object v11, v14

    .line 575
    :goto_f
    check-cast v2, Lcom/openmusic/app/ui/player/TalkPage;

    .line 576
    .line 577
    move-wide v14, v4

    .line 578
    :goto_10
    move-object v13, v8

    .line 579
    goto :goto_11

    .line 580
    :cond_19
    move-wide/from16 v20, v11

    .line 581
    .line 582
    move-object v11, v14

    .line 583
    move-wide/from16 v14, v20

    .line 584
    .line 585
    move-object v6, v2

    .line 586
    move-object v2, v7

    .line 587
    goto :goto_10

    .line 588
    :goto_11
    iget-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 589
    .line 590
    if-eqz v3, :cond_22

    .line 591
    .line 592
    iget-object v3, v1, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 593
    .line 594
    if-eqz v2, :cond_1a

    .line 595
    .line 596
    iget-object v7, v2, Lcom/openmusic/app/ui/player/TalkPage;->comments:Ljava/util/List;

    .line 597
    .line 598
    :cond_1a
    if-nez v7, :cond_1b

    .line 599
    .line 600
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    :cond_1b
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v3, "comments"

    .line 609
    .line 610
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v3, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    :cond_1c
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_1d

    .line 632
    .line 633
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    move-object v7, v5

    .line 638
    check-cast v7, Lcom/openmusic/app/ui/player/TalkComment;

    .line 639
    .line 640
    iget-object v8, v7, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 641
    .line 642
    if-eqz v8, :cond_1c

    .line 643
    .line 644
    iget-object v7, v7, Lcom/openmusic/app/ui/player/TalkComment;->text:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    const/16 v8, 0x8c

    .line 651
    .line 652
    if-gt v7, v8, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1d
    new-instance v2, Landroidx/recyclerview/widget/GapWorker$1;

    .line 659
    .line 660
    const/16 v5, 0x9

    .line 661
    .line 662
    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_21

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lcom/openmusic/app/ui/player/TalkComment;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_1e

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_20

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Lcom/openmusic/app/ui/player/TalkComment;

    .line 707
    .line 708
    iget-object v7, v7, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 709
    .line 710
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    iget-object v10, v4, Lcom/openmusic/app/ui/player/TalkComment;->atMs:Ljava/lang/Long;

    .line 718
    .line 719
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v16

    .line 726
    sub-long v7, v7, v16

    .line 727
    .line 728
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    const-wide/16 v16, 0x1f40

    .line 733
    .line 734
    cmp-long v7, v7, v16

    .line 735
    .line 736
    if-gez v7, :cond_1f

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_20
    :goto_14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_21
    const/16 v2, 0xc

    .line 744
    .line 745
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v3, Landroidx/recyclerview/widget/GapWorker$1;

    .line 750
    .line 751
    const/16 v4, 0x8

    .line 752
    .line 753
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    :goto_15
    move-object/from16 v18, v2

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_15

    .line 768
    :goto_16
    new-instance v12, Lcom/openmusic/app/ui/player/SongTalk;

    .line 769
    .line 770
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    move-object/from16 v17, v2

    .line 775
    .line 776
    check-cast v17, Ljava/lang/String;

    .line 777
    .line 778
    move-object/from16 v16, v1

    .line 779
    .line 780
    invoke-direct/range {v12 .. v18}, Lcom/openmusic/app/ui/player/SongTalk;-><init>(Ljava/lang/String;JLcom/openmusic/app/ui/player/TalkPage;Ljava/lang/String;Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    return-object v12
.end method

.method public final watch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/comments/SongComments$watch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/comments/SongComments$watch$1;-><init>(Lcom/openmusic/app/data/comments/SongComments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    invoke-direct {p2, p1, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v6, v0, Lcom/openmusic/app/data/comments/SongComments$watch$1;->label:I

    .line 73
    .line 74
    new-instance p1, Lcom/openmusic/app/data/comments/SongComments$ask$2;

    .line 75
    .line 76
    invoke-direct {p1, p2, v5, v3}, Lcom/openmusic/app/data/comments/SongComments$ask$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v7, 0x2710

    .line 80
    .line 81
    invoke-static {v7, v8, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_4
    sget-object p1, Lcom/openmusic/app/data/comments/SongComments$Parse;->TIME:Lkotlin/text/Regex;

    .line 94
    .line 95
    const-string p1, "answer"

    .line 96
    .line 97
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "engagementPanelSectionListRenderer"

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string v2, "panelIdentifier"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "engagement-panel-comments-section"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object v0, v5

    .line 168
    :goto_3
    check-cast v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const-string p1, "header"

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    const-string v1, "engagementPanelTitleHeaderRenderer"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move-object p1, v5

    .line 188
    :goto_4
    if-eqz p1, :cond_a

    .line 189
    .line 190
    const-string v1, "contextualInfo"

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-static {v1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move-object v1, v5

    .line 212
    :goto_5
    if-eqz p1, :cond_b

    .line 213
    .line 214
    const-string v2, "menu"

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    const-string/jumbo v2, "sortFilterSubMenuRenderer"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    const-string/jumbo v2, "subMenuItems"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object p1, v5

    .line 240
    :goto_6
    invoke-static {p1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const-string v7, "continuationCommand"

    .line 262
    .line 263
    const-string/jumbo v8, "token"

    .line 264
    .line 265
    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-static {v4, v7}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    check-cast v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_d

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    instance-of v10, v9, Lorg/json/JSONObject;

    .line 300
    .line 301
    if-eqz v10, :cond_c

    .line 302
    .line 303
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lorg/json/JSONObject;

    .line 312
    .line 313
    if-eqz v4, :cond_e

    .line 314
    .line 315
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move-object v4, v5

    .line 321
    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_f
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Ljava/lang/String;

    .line 330
    .line 331
    if-eqz p1, :cond_11

    .line 332
    .line 333
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_10

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    move-object p1, v5

    .line 341
    :goto_a
    if-nez p1, :cond_1c

    .line 342
    .line 343
    :cond_11
    if-eqz v0, :cond_14

    .line 344
    .line 345
    invoke-static {v0, v7}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    check-cast p1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_13

    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 371
    .line 372
    if-eqz v4, :cond_12

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lorg/json/JSONObject;

    .line 383
    .line 384
    if-eqz p1, :cond_14

    .line 385
    .line 386
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    goto :goto_c

    .line 391
    :cond_14
    move-object p1, v5

    .line 392
    :goto_c
    if-nez p1, :cond_1c

    .line 393
    .line 394
    const-string p1, "itemSectionRenderer"

    .line 395
    .line 396
    invoke-static {p2, p1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    new-instance p2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    check-cast p1, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    :cond_15
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 422
    .line 423
    if-eqz v3, :cond_15

    .line 424
    .line 425
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-eqz p2, :cond_18

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    move-object v0, p2

    .line 444
    check-cast v0, Lorg/json/JSONObject;

    .line 445
    .line 446
    const-string v3, "sectionIdentifier"

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v3, "comment-item-section"

    .line 453
    .line 454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_17

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_18
    move-object p2, v5

    .line 462
    :goto_e
    check-cast p2, Lorg/json/JSONObject;

    .line 463
    .line 464
    if-eqz p2, :cond_1b

    .line 465
    .line 466
    invoke-static {p2, v7}, Lcom/openmusic/app/data/comments/SongComments$Parse;->findAll$default(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    new-instance p2, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    check-cast p1, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    :cond_19
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1a

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 492
    .line 493
    if-eqz v3, :cond_19

    .line 494
    .line 495
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_1a
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lorg/json/JSONObject;

    .line 504
    .line 505
    if-eqz p1, :cond_1b

    .line 506
    .line 507
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    goto :goto_10

    .line 512
    :cond_1b
    move-object p1, v5

    .line 513
    :cond_1c
    :goto_10
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    check-cast p2, Ljava/lang/String;

    .line 518
    .line 519
    if-eqz p2, :cond_1d

    .line 520
    .line 521
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_1d

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1d
    move-object p2, v5

    .line 529
    :goto_11
    if-eqz v1, :cond_1e

    .line 530
    .line 531
    invoke-static {v1}, Lcom/openmusic/app/data/comments/SongComments$Parse;->compact(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    goto :goto_12

    .line 536
    :cond_1e
    const-wide/16 v2, 0x0

    .line 537
    .line 538
    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz p1, :cond_1f

    .line 543
    .line 544
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_1f

    .line 549
    .line 550
    move-object v5, p1

    .line 551
    :cond_1f
    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    new-instance p2, Lkotlin/Triple;

    .line 556
    .line 557
    invoke-direct {p2, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object p2
.end method
