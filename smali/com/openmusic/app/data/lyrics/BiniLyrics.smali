.class public final Lcom/openmusic/app/data/lyrics/BiniLyrics;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/BiniLyrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/BiniLyrics;->INSTANCE:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 7
    .line 8
    return-void
.end method

.method public static ordered(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "saved"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 27
    .line 28
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    move v2, v1

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    if-gez v2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsSource;->Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 117
    .line 118
    invoke-interface {p0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :goto_2
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-interface {p0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move v2, v1

    .line 138
    :goto_3
    invoke-interface {p0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move v2, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    return-object p0
.end method


# virtual methods
.method public lyrics(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;-><init>(Lcom/openmusic/app/data/lyrics/BiniLyrics;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-wide v6, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->J$0:J

    .line 85
    .line 86
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v8, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v15, v4

    .line 110
    move-object v4, v0

    .line 111
    move-object v0, v15

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v0, p7

    .line 141
    .line 142
    iput-object v0, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    move-wide/from16 v8, p3

    .line 145
    .line 146
    iput-wide v8, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->J$0:J

    .line 147
    .line 148
    iput v6, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->label:I

    .line 149
    .line 150
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v7, Lcom/openmusic/app/data/lyrics/BiniLyrics$identify$2;

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object/from16 v11, p1

    .line 158
    .line 159
    move-object/from16 v12, p2

    .line 160
    .line 161
    move-object/from16 v13, p5

    .line 162
    .line 163
    move-object/from16 v10, p6

    .line 164
    .line 165
    invoke-direct/range {v7 .. v14}, Lcom/openmusic/app/data/lyrics/BiniLyrics$identify$2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v3, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object/from16 v11, p1

    .line 176
    .line 177
    move-object/from16 v10, p2

    .line 178
    .line 179
    move-wide/from16 v6, p3

    .line 180
    .line 181
    move-object/from16 v9, p5

    .line 182
    .line 183
    move-object/from16 v8, p6

    .line 184
    .line 185
    :goto_1
    check-cast v4, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput-object v11, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iput-object v8, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iput-object v8, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->L$5:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v6, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->J$0:J

    .line 227
    .line 228
    iput v5, v1, Lcom/openmusic/app/data/lyrics/BiniLyrics$lyrics$1;->label:I

    .line 229
    .line 230
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v6, Lcoil/RealImageLoader$execute$2;

    .line 235
    .line 236
    const/4 v7, 0x5

    .line 237
    invoke-direct {v6, v4, v0, v12, v7}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v3, :cond_5

    .line 245
    .line 246
    :goto_2
    return-object v3

    .line 247
    :cond_5
    :goto_3
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_6
    return-object v12
.end method
