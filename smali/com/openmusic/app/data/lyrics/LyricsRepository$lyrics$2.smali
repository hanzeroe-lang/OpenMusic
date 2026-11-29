.class public final Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $onSourceCancelled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSourceResult:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onSourceStarted:Lkotlin/jvm/functions/Function1;

.field public final synthetic $order:Ljava/util/List;

.field public final synthetic $prioritizeSyllableSync:Z

.field public final synthetic $sources:Ljava/util/Set;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $videoId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

.field public L$8:Ljava/util/ArrayList;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$order:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$videoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$durationMs:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$album:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$prioritizeSyllableSync:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$sources:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;

    .line 2
    .line 3
    iget-object v11, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v12, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$order:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$artist:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$durationMs:J

    .line 16
    .line 17
    iget-object v7, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$album:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v8, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$prioritizeSyllableSync:Z

    .line 20
    .line 21
    iget-object v9, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$sources:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v10, p0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v0

    .line 6
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    iget v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->label:I

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v11, :cond_1

    .line 19
    .line 20
    if-ne v0, v10, :cond_0

    .line 21
    .line 22
    iget-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$8:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$7:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 25
    .line 26
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$6:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 33
    .line 34
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v13, v0

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$order:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 133
    .line 134
    iget-object v3, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$sources:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-boolean v2, v2, Lcom/openmusic/app/data/lyrics/LyricsSource;->hidden:Z

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsQueryKt;->WHITESPACE:Lkotlin/text/Regex;

    .line 151
    .line 152
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$title:Ljava/lang/String;

    .line 153
    .line 154
    const-string v1, "<this>"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsQueryKt;->CREDITS:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v3, v0

    .line 166
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const-string v5, " "

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lkotlin/text/Regex;

    .line 179
    .line 180
    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsQueryKt;->WHITESPACE:Lkotlin/text/Regex;

    .line 186
    .line 187
    invoke-virtual {v2, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v3, 0x4

    .line 200
    new-array v3, v3, [C

    .line 201
    .line 202
    fill-array-data v3, :array_0

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_6
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$artist:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, " - Topic"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_7
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->isrcs:Ljava/util/Map;

    .line 265
    .line 266
    iget-object v3, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$videoId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v13, v0

    .line 273
    check-cast v13, Ljava/lang/String;

    .line 274
    .line 275
    if-nez v13, :cond_9

    .line 276
    .line 277
    iput-object v8, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v6, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v2, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$2:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$3:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v13, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$4:Ljava/lang/Object;

    .line 286
    .line 287
    iput v11, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->label:I

    .line 288
    .line 289
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$videoId:Ljava/lang/String;

    .line 290
    .line 291
    iget-wide v3, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$durationMs:J

    .line 292
    .line 293
    iget-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$album:Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v29, v2

    .line 296
    .line 297
    move-object v2, v1

    .line 298
    move-object/from16 v1, v29

    .line 299
    .line 300
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->access$identify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v9, :cond_8

    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_8
    move-object v3, v2

    .line 309
    move-object v2, v1

    .line 310
    move-object v1, v3

    .line 311
    move-object v3, v6

    .line 312
    :goto_2
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 313
    .line 314
    move-object/from16 v24, v0

    .line 315
    .line 316
    move-object/from16 v19, v1

    .line 317
    .line 318
    move-object/from16 v18, v2

    .line 319
    .line 320
    move-object v6, v3

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    move-object/from16 v29, v2

    .line 323
    .line 324
    move-object v2, v1

    .line 325
    move-object/from16 v1, v29

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    :goto_3
    if-nez v13, :cond_b

    .line 334
    .line 335
    if-eqz v24, :cond_a

    .line 336
    .line 337
    invoke-virtual/range {v24 .. v24}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getIsrc()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_a

    .line 348
    .line 349
    move-object/from16 v23, v0

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    const/16 v23, 0x0

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_b
    move-object/from16 v23, v13

    .line 356
    .line 357
    :goto_4
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 358
    .line 359
    invoke-direct {v1, v8}, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v0, 0xa

    .line 365
    .line 366
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_d

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 388
    .line 389
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsSource;->GENIUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 390
    .line 391
    if-ne v4, v5, :cond_c

    .line 392
    .line 393
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_c
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 397
    .line 398
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move-object v15, v14

    .line 403
    new-instance v14, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    move-object/from16 v16, v15

    .line 408
    .line 409
    iget-object v15, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceStarted:Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    iget-object v11, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$videoId:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    iget-wide v10, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$durationMs:J

    .line 416
    .line 417
    iget-object v12, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$album:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceResult:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    move-object/from16 v26, v0

    .line 422
    .line 423
    iget-object v0, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$onSourceCancelled:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    move-object/from16 v27, v0

    .line 426
    .line 427
    move-object/from16 v25, v1

    .line 428
    .line 429
    move-wide/from16 v20, v10

    .line 430
    .line 431
    move-object/from16 v22, v12

    .line 432
    .line 433
    move-object/from16 v0, v16

    .line 434
    .line 435
    move-object/from16 v16, v4

    .line 436
    .line 437
    invoke-direct/range {v14 .. v28}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$racing$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v0, v5, v14}, Lkotlinx/coroutines/BuildersKt;->async(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Deferred;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    const/16 v0, 0xa

    .line 452
    .line 453
    const/4 v10, 0x2

    .line 454
    const/4 v11, 0x1

    .line 455
    goto :goto_5

    .line 456
    :cond_d
    :try_start_1
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 457
    .line 458
    new-instance v3, Ljava/util/ArrayList;

    .line 459
    .line 460
    const/16 v4, 0xa

    .line 461
    .line 462
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_e

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Lkotlin/Pair;

    .line 484
    .line 485
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 490
    .line 491
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 496
    .line 497
    new-instance v11, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-direct {v11, v5, v14, v12}, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    move-object/from16 v29, v2

    .line 514
    .line 515
    move-object v2, v1

    .line 516
    move-object/from16 v1, v29

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_e
    iget-boolean v4, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->$prioritizeSyllableSync:Z

    .line 520
    .line 521
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$0:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$1:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$2:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$3:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$4:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$5:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    iput-object v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$6:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v1, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$7:Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 564
    .line 565
    iput-object v2, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->L$8:Ljava/util/ArrayList;

    .line 566
    .line 567
    const/4 v5, 0x2

    .line 568
    iput v5, v7, Lcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2;->label:I

    .line 569
    .line 570
    invoke-virtual {v0, v3, v4, v7}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->pick$shared_release(Ljava/util/ArrayList;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    if-ne v0, v9, :cond_f

    .line 575
    .line 576
    :goto_8
    return-object v9

    .line 577
    :cond_f
    move-object/from16 v29, v2

    .line 578
    .line 579
    move-object v2, v1

    .line 580
    move-object/from16 v1, v29

    .line 581
    .line 582
    :goto_9
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_10

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lkotlin/Pair;

    .line 599
    .line 600
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 605
    .line 606
    const/4 v4, 0x1

    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static {v3, v14, v4, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;->cancel()V

    .line 613
    .line 614
    .line 615
    return-object v0

    .line 616
    :goto_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_11

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v3, v14, v4, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_11
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;->cancel()V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    nop

    .line 649
    :array_0
    .array-data 2
        0x2cs
        0x2ds
        0x2013s
        0x2014s
    .end array-data
.end method
