.class public final Lcom/openmusic/app/dj/LivingMixes;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

.field public static file:Ljava/io/File;

.field public static volatile ids:Ljava/util/Set;

.field public static final json:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/LivingMixes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/dj/Gemini$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/dj/Gemini$$ExternalSyntheticLambda0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    return-void
.end method

.method public static isMix(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "playlistId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->ids:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/openmusic/app/dj/LivingMixes;->read()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->ids:Ljava/util/Set;

    .line 58
    .line 59
    :cond_1
    const-string v1, "VL"

    .line 60
    .line 61
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static read()Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    sget-object v1, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/openmusic/app/dj/LivingMixes;->json:Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    sget-object v2, Lcom/openmusic/app/dj/LivingMixes$StoredFile;->Companion:Lcom/openmusic/app/dj/LivingMixes$StoredFile$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/openmusic/app/dj/LivingMixes$StoredFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 25
    .line 26
    sget-object v3, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_1
    invoke-static {v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/openmusic/app/dj/LivingMixes$StoredFile;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/openmusic/app/dj/LivingMixes$StoredFile;->getMixes()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final refresh(Lcom/openmusic/app/dj/LivingMixes$Recipe;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/dj/LivingMixes$refresh$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/openmusic/app/dj/LivingMixes$refresh$1;-><init>(Lcom/openmusic/app/dj/LivingMixes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v10, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$6:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$5:Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 67
    .line 68
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lkotlin/Result;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_e

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$6:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$5:Ljava/util/List;

    .line 104
    .line 105
    iget-object v7, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/util/List;

    .line 108
    .line 109
    iget-object v8, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 112
    .line 113
    iget-object v10, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    iget-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/util/List;

    .line 120
    .line 121
    iget-object v12, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Lkotlin/Result;

    .line 129
    .line 130
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_3
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/util/List;

    .line 139
    .line 140
    iget-object v8, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 143
    .line 144
    iget-object v10, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Ljava/util/List;

    .line 147
    .line 148
    iget-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Ljava/util/List;

    .line 151
    .line 152
    iget-object v12, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_4
    iget-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    iget-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v0, Lkotlin/Result;

    .line 173
    .line 174
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v12, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v11, "VL"

    .line 190
    .line 191
    invoke-static {v11, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v11, p1

    .line 196
    .line 197
    iput-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    move-object/from16 v12, p2

    .line 200
    .line 201
    iput-object v12, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput v10, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 204
    .line 205
    invoke-virtual {v0, v4, v2}, Lcom/openmusic/app/data/YtMusicRepository;->allSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v3, :cond_6

    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :cond_6
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v4, :cond_1a

    .line 218
    .line 219
    move-object v4, v0

    .line 220
    check-cast v4, Ljava/util/List;

    .line 221
    .line 222
    :try_start_0
    invoke-virtual {v11}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getVariety()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/openmusic/app/dj/CustomMix$Variety;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    goto :goto_2

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_2
    sget-object v10, Lcom/openmusic/app/dj/CustomMix$Variety;->MEDIUM:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_7

    .line 253
    .line 254
    move-object v0, v10

    .line 255
    :cond_7
    move-object v10, v0

    .line 256
    check-cast v10, Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 257
    .line 258
    :try_start_1
    invoke-virtual {v11}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getDiscovery()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lcom/openmusic/app/dj/CustomMix$Discovery;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_3
    sget-object v13, Lcom/openmusic/app/dj/CustomMix$Discovery;->BLEND:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_8

    .line 289
    .line 290
    move-object v0, v13

    .line 291
    :cond_8
    move-object v13, v0

    .line 292
    check-cast v13, Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 293
    .line 294
    invoke-virtual {v11}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getFilters()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v14, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    :try_start_2
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/openmusic/app/dj/CustomMix$Filter;->valueOf(Ljava/lang/String;)Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 329
    goto :goto_5

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_a

    .line 346
    .line 347
    move-object v0, v5

    .line 348
    :cond_a
    check-cast v0, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 349
    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_b
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v14, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 361
    .line 362
    invoke-direct {v14, v10, v13, v0}, Lcom/openmusic/app/dj/CustomMix$Settings;-><init>(Lcom/openmusic/app/dj/CustomMix$Variety;Lcom/openmusic/app/dj/CustomMix$Discovery;Ljava/util/Set;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getSeeds()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v10, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_c

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;

    .line 393
    .line 394
    new-instance v15, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 395
    .line 396
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;->getImage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;->isArtist()Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;->getBrowseId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v19

    .line 412
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;->isLikes()Z

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/dj/CustomMix$Seed;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    sget-object v0, Lcom/openmusic/app/dj/CustomMix;->INSTANCE:Lcom/openmusic/app/dj/CustomMix;

    .line 424
    .line 425
    iput-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v4, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 446
    .line 447
    iput v8, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 448
    .line 449
    new-instance v0, Lcom/openmusic/app/dj/CustomMix$build$2;

    .line 450
    .line 451
    invoke-direct {v0, v10, v14, v12, v5}, Lcom/openmusic/app/dj/CustomMix$build$2;-><init>(Ljava/util/List;Lcom/openmusic/app/dj/CustomMix$Settings;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v0, v3, :cond_d

    .line 459
    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_d
    move-object v8, v10

    .line 463
    move-object v10, v4

    .line 464
    move-object v4, v8

    .line 465
    move-object v8, v12

    .line 466
    move-object v12, v11

    .line 467
    move-object v11, v8

    .line 468
    move-object v8, v14

    .line 469
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 470
    .line 471
    new-instance v13, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_e

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 495
    .line 496
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    :cond_f
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-eqz v14, :cond_10

    .line 516
    .line 517
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    move-object v15, v14

    .line 522
    check-cast v15, Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-nez v15, :cond_f

    .line 529
    .line 530
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    const/16 v14, 0x14

    .line 543
    .line 544
    if-ge v13, v14, :cond_11

    .line 545
    .line 546
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    if-eqz v15, :cond_14

    .line 563
    .line 564
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 569
    .line 570
    iget-object v5, v15, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v5, :cond_12

    .line 573
    .line 574
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_b

    .line 581
    :cond_12
    const/4 v5, 0x0

    .line 582
    :goto_b
    if-eqz v5, :cond_13

    .line 583
    .line 584
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_13
    const/4 v5, 0x0

    .line 588
    goto :goto_a

    .line 589
    :cond_14
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 590
    .line 591
    invoke-virtual {v12}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    iput-object v12, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    iput-object v15, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    iput-object v15, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    iput-object v15, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    iput-object v15, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v0, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$5:Ljava/util/List;

    .line 622
    .line 623
    iput-object v13, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$6:Ljava/lang/Object;

    .line 624
    .line 625
    iput v7, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 626
    .line 627
    invoke-virtual {v5, v14, v0, v2}, Lcom/openmusic/app/data/YtMusicRepository;->addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-ne v5, v3, :cond_15

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_15
    move-object v7, v5

    .line 635
    move-object v5, v0

    .line 636
    move-object v0, v7

    .line 637
    move-object v7, v4

    .line 638
    move-object v4, v13

    .line 639
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_17

    .line 647
    .line 648
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 649
    .line 650
    invoke-virtual {v12}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    iput-object v12, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$0:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    iput-object v11, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$1:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    iput-object v10, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$2:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    iput-object v8, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$3:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    iput-object v7, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$4:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v5, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$5:Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    iput-object v7, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->L$6:Ljava/lang/Object;

    .line 687
    .line 688
    iput v6, v2, Lcom/openmusic/app/dj/LivingMixes$refresh$1;->label:I

    .line 689
    .line 690
    invoke-virtual {v0, v13, v4, v2}, Lcom/openmusic/app/data/YtMusicRepository;->removeFromPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v3, :cond_16

    .line 695
    .line 696
    :goto_d
    return-object v3

    .line 697
    :cond_16
    move-object v3, v5

    .line 698
    move-object v2, v12

    .line 699
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object v12, v2

    .line 703
    move-object v5, v3

    .line 704
    :cond_17
    monitor-enter p0

    .line 705
    :try_start_3
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 706
    .line 707
    invoke-static {}, Lcom/openmusic/app/dj/LivingMixes;->read()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v3, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_19

    .line 729
    .line 730
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    move-object v13, v4

    .line 735
    check-cast v13, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 736
    .line 737
    invoke-virtual {v13}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v12}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_18

    .line 750
    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    .line 753
    .line 754
    move-result-wide v20

    .line 755
    const/16 v22, 0x3f

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->copy$default(Lcom/openmusic/app/dj/LivingMixes$Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILjava/lang/Object;)Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    goto :goto_10

    .line 774
    :catchall_3
    move-exception v0

    .line 775
    goto :goto_11

    .line 776
    :cond_18
    :goto_10
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_19
    invoke-virtual {v0, v3}, Lcom/openmusic/app/dj/LivingMixes;->write(Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 784
    .line 785
    monitor-exit p0

    .line 786
    invoke-virtual {v12}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getTitle()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :goto_11
    monitor-exit p0

    .line 796
    throw v0

    .line 797
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_1d

    .line 802
    .line 803
    const-string v2, "No tracks"

    .line 804
    .line 805
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-ne v0, v10, :cond_1d

    .line 810
    .line 811
    sget-object v2, Lcom/openmusic/app/dj/LivingMixes;->INSTANCE:Lcom/openmusic/app/dj/LivingMixes;

    .line 812
    .line 813
    monitor-enter v2

    .line 814
    :try_start_4
    invoke-static {}, Lcom/openmusic/app/dj/LivingMixes;->read()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v3, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :cond_1b
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_1c

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    move-object v5, v4

    .line 838
    check-cast v5, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 839
    .line 840
    invoke-virtual {v5}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v11}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_1b

    .line 853
    .line 854
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_12

    .line 858
    :catchall_4
    move-exception v0

    .line 859
    goto :goto_13

    .line 860
    :cond_1c
    invoke-virtual {v2, v3}, Lcom/openmusic/app/dj/LivingMixes;->write(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 861
    .line 862
    .line 863
    monitor-exit v2

    .line 864
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :goto_13
    monitor-exit v2

    .line 868
    throw v0

    .line 869
    :cond_1d
    throw v4
.end method

.method public final refreshDue(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;-><init>(Lcom/openmusic/app/dj/LivingMixes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v4, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->J$0:J

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/openmusic/app/dj/LivingMixes;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$2:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$0:Ljava/util/List;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {}, Lcom/openmusic/app/dj/LivingMixes;->read()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v7, v6

    .line 103
    check-cast v7, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getUpdatedAt()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    sub-long v7, v4, v7

    .line 110
    .line 111
    const-wide/32 v9, 0x5265c00

    .line 112
    .line 113
    .line 114
    cmp-long v7, v7, v9

    .line 115
    .line 116
    if-lez v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v6, v2

    .line 127
    move-object v2, p2

    .line 128
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 139
    .line 140
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    .line 142
    iput-object p1, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$0:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$2:Ljava/util/Iterator;

    .line 151
    .line 152
    iput-object p2, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v4, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->J$0:J

    .line 161
    .line 162
    iput v3, v0, Lcom/openmusic/app/dj/LivingMixes$refreshDue$1;->label:I

    .line 163
    .line 164
    invoke-virtual {p0, p2, p1, v0}, Lcom/openmusic/app/dj/LivingMixes;->refresh(Lcom/openmusic/app/dj/LivingMixes$Recipe;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    if-ne v7, v1, :cond_5

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_5
    move-object v7, p1

    .line 172
    move-object p1, p2

    .line 173
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    goto :goto_5

    .line 180
    :catchall_1
    move-exception v7

    .line 181
    move-object v11, v7

    .line 182
    move-object v7, p1

    .line 183
    move-object p1, p2

    .line 184
    move-object p2, v11

    .line 185
    :goto_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :goto_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getTitle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object p1, v7

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method

.method public final declared-synchronized remember(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;Lcom/openmusic/app/dj/CustomMix$Settings;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "playlistId"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "seeds"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "settings"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "VL"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 55
    .line 56
    new-instance v5, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->image:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v8, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 63
    .line 64
    iget-object v9, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->browseId:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v10, v0, Lcom/openmusic/app/dj/CustomMix$Seed;->isLikes:Z

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/dj/LivingMixes$StoredSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    iget-object p3, p4, Lcom/openmusic/app/dj/CustomMix$Settings;->variety:Lcom/openmusic/app/dj/CustomMix$Variety;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object p3, p4, Lcom/openmusic/app/dj/CustomMix$Settings;->discovery:Lcom/openmusic/app/dj/CustomMix$Discovery;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object p3, p4, Lcom/openmusic/app/dj/CustomMix$Settings;->filters:Ljava/util/Set;

    .line 91
    .line 92
    check-cast p3, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    new-instance v1, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 132
    .line 133
    move-object v3, p2

    .line 134
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/dj/LivingMixes$Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/openmusic/app/dj/LivingMixes;->read()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_3

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    move-object p4, p3

    .line 161
    check-cast p4, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 162
    .line 163
    invoke-virtual {p4}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-nez p4, :cond_2

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/openmusic/app/dj/LivingMixes;->write(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1
.end method

.method public final declared-synchronized write(Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/openmusic/app/dj/LivingMixes$Recipe;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/openmusic/app/dj/LivingMixes$Recipe;->getPlaylistId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/openmusic/app/dj/LivingMixes;->ids:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    sget-object v0, Lcom/openmusic/app/dj/LivingMixes;->file:Ljava/io/File;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "file"

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    sget-object v1, Lcom/openmusic/app/dj/LivingMixes;->json:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    sget-object v2, Lcom/openmusic/app/dj/LivingMixes$StoredFile;->Companion:Lcom/openmusic/app/dj/LivingMixes$StoredFile$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/openmusic/app/dj/LivingMixes$StoredFile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 75
    .line 76
    new-instance v3, Lcom/openmusic/app/dj/LivingMixes$StoredFile;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Lcom/openmusic/app/dj/LivingMixes$StoredFile;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    throw p1
.end method
