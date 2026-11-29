.class public final Lcom/openmusic/app/data/sources/ModuleSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/data/sources/MusicSource;
.implements Lcom/openmusic/app/data/sources/SourceRegistry$ConfigBacked;


# static fields
.field public static final AUDIO_EXTENSIONS:Ljava/util/Set;

.field public static final HIGH_HINTS:Ljava/util/List;

.field public static final KBPS_LABEL:Lkotlin/text/Regex;

.field public static final KBPS_URL:Lkotlin/text/Regex;

.field public static final LOSSLESS_HINTS:Ljava/util/List;

.field public static final LOW_HINTS:Ljava/util/List;

.field public static final TIERS:Ljava/util/List;


# instance fields
.field public final config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final manager:Lcom/openmusic/app/data/sources/module/ModuleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "HIGH"

    .line 2
    .line 3
    const-string v1, "LOSSLESS"

    .line 4
    .line 5
    const-string v2, "LOW"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 16
    .line 17
    const-string v10, "16-BIT"

    .line 18
    .line 19
    const-string v11, "WAV"

    .line 20
    .line 21
    const-string v3, "LOSSLESS"

    .line 22
    .line 23
    const-string v4, "FLAC"

    .line 24
    .line 25
    const-string v5, "ALAC"

    .line 26
    .line 27
    const-string v6, "HI-RES"

    .line 28
    .line 29
    const-string v7, "HI_RES"

    .line 30
    .line 31
    const-string v8, "HIRES"

    .line 32
    .line 33
    const-string v9, "24-BIT"

    .line 34
    .line 35
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->LOSSLESS_HINTS:Ljava/util/List;

    .line 44
    .line 45
    const-string v0, "96KBPS"

    .line 46
    .line 47
    const-string v1, "64"

    .line 48
    .line 49
    const-string v3, "128"

    .line 50
    .line 51
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->LOW_HINTS:Ljava/util/List;

    .line 60
    .line 61
    const-string v6, "OPUS"

    .line 62
    .line 63
    const-string v7, "OGG"

    .line 64
    .line 65
    const-string v1, "HIGH"

    .line 66
    .line 67
    const-string v2, "320"

    .line 68
    .line 69
    const-string v3, "MP3"

    .line 70
    .line 71
    const-string v4, "AAC"

    .line 72
    .line 73
    const-string v5, "M4A"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->HIGH_HINTS:Ljava/util/List;

    .line 84
    .line 85
    const-string v9, "opus"

    .line 86
    .line 87
    const-string/jumbo v10, "webm"

    .line 88
    .line 89
    .line 90
    const-string v1, "flac"

    .line 91
    .line 92
    const-string v2, "alac"

    .line 93
    .line 94
    const-string/jumbo v3, "wav"

    .line 95
    .line 96
    .line 97
    const-string v4, "aiff"

    .line 98
    .line 99
    const-string v5, "mp3"

    .line 100
    .line 101
    const-string v6, "m4a"

    .line 102
    .line 103
    const-string v7, "aac"

    .line 104
    .line 105
    const-string v8, "ogg"

    .line 106
    .line 107
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->AUDIO_EXTENSIONS:Ljava/util/Set;

    .line 116
    .line 117
    new-instance v0, Lkotlin/text/Regex;

    .line 118
    .line 119
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 120
    .line 121
    const-string v2, "(\\d{2,4})\\s*kbps"

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->KBPS_LABEL:Lkotlin/text/Regex;

    .line 127
    .line 128
    new-instance v0, Lkotlin/text/Regex;

    .line 129
    .line 130
    const-string v2, "\\.(\\d{2,4})\\.(?:mp3|m4a|aac|ogg)"

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/openmusic/app/data/sources/ModuleSource;->KBPS_URL:Lkotlin/text/Regex;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 10
    .line 11
    new-instance p1, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/openmusic/app/data/sources/module/ModuleManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 17
    .line 18
    return-void
.end method

.method public static final access$searchOne(Lcom/openmusic/app/data/sources/ModuleSource;Lcom/openmusic/app/data/sources/module/SpineModule;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 8
    .line 9
    instance-of v4, v2, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;-><init>(Lcom/openmusic/app/data/sources/ModuleSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 40
    .line 41
    const-string v7, " \u2014 "

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    if-ne v6, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 55
    .line 56
    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lkotlin/Result;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    .line 86
    .line 87
    iget-object v6, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v12, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lkotlin/Result;

    .line 101
    .line 102
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move v13, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 112
    .line 113
    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    .line 114
    .line 115
    const/4 v11, 0x5

    .line 116
    move-object/from16 v12, p4

    .line 117
    .line 118
    invoke-direct {v6, v11, v12, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 122
    .line 123
    move-object/from16 v11, p2

    .line 124
    .line 125
    iput-object v11, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iput-object v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    move/from16 v13, p3

    .line 134
    .line 135
    iput v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    .line 136
    .line 137
    iput v9, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 138
    .line 139
    invoke-virtual {v2, v1, v6, v4}, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadModule-0E7RQCE(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v5, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v6, v12

    .line 147
    move-object v12, v1

    .line 148
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_11

    .line 153
    .line 154
    check-cast v2, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 157
    .line 158
    iput-object v12, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 159
    .line 160
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    iput v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    .line 179
    .line 180
    iput v8, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 181
    .line 182
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 p0, v0

    .line 187
    .line 188
    move-object/from16 p4, v1

    .line 189
    .line 190
    move-object/from16 p1, v2

    .line 191
    .line 192
    move-object/from16 p5, v4

    .line 193
    .line 194
    move-object/from16 p2, v11

    .line 195
    .line 196
    move/from16 p3, v13

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->searchTracks-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v5, :cond_5

    .line 203
    .line 204
    :goto_2
    return-object v5

    .line 205
    :cond_5
    move-object v0, v12

    .line 206
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->getTracks()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v4, 0xa

    .line 221
    .line 222
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_f

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;

    .line 244
    .line 245
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v6, "::"

    .line 268
    .line 269
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v5, v6}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getTitle()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getArtist()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAlbum()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_6

    .line 300
    .line 301
    move-object/from16 v20, v10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_6
    move-object/from16 v20, v5

    .line 305
    .line 306
    :goto_5
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAlbumCover()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getDuration()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-lez v6, :cond_7

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    move-object v5, v10

    .line 326
    :goto_6
    if-eqz v5, :cond_8

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    div-int/lit8 v6, v5, 0x3c

    .line 333
    .line 334
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 335
    .line 336
    rem-int/lit8 v5, v5, 0x3c

    .line 337
    .line 338
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string v8, "format(...)"

    .line 347
    .line 348
    const-string v11, "%02d"

    .line 349
    .line 350
    invoke-static {v5, v9, v7, v11, v8}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v7, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v6, ":"

    .line 363
    .line 364
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object/from16 v16, v5

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_8
    move-object/from16 v16, v10

    .line 378
    .line 379
    :goto_7
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAudioQuality()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getFormat()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v7, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v5, " "

    .line 396
    .line 397
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v5, :cond_d

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAvailableQualities()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_9

    .line 426
    .line 427
    move-object v5, v10

    .line 428
    goto :goto_8

    .line 429
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_a

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    move-object v6, v5

    .line 441
    check-cast v6, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v6}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    sget-object v7, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    .line 448
    .line 449
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    move-object v11, v8

    .line 458
    check-cast v11, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v11}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-ge v6, v11, :cond_c

    .line 469
    .line 470
    move-object v5, v8

    .line 471
    move v6, v11

    .line 472
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_b

    .line 477
    .line 478
    :goto_8
    check-cast v5, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v5, :cond_e

    .line 481
    .line 482
    invoke-static {v5}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    :cond_d
    move-object/from16 v33, v5

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_e
    move-object/from16 v33, v10

    .line 490
    .line 491
    :goto_9
    new-instance v11, Lcom/openmusic/app/data/model/Song;

    .line 492
    .line 493
    const/16 v41, 0x0

    .line 494
    .line 495
    const v42, 0x3fdffee0

    .line 496
    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v28, 0x0

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    const/16 v34, 0x0

    .line 529
    .line 530
    const/16 v35, 0x0

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const/16 v37, 0x0

    .line 535
    .line 536
    const/16 v38, 0x0

    .line 537
    .line 538
    const/16 v39, 0x0

    .line 539
    .line 540
    const/16 v40, 0x0

    .line 541
    .line 542
    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto/16 :goto_4

    .line 549
    .line 550
    :cond_f
    return-object v2

    .line 551
    :cond_10
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 552
    .line 553
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v4, ": search failed for "

    .line 566
    .line 567
    invoke-static {v3, v4, v0, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/4 v2, 0x4

    .line 572
    const/4 v3, 0x0

    .line 573
    const-string v4, "BitChord"

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    move-object/from16 p2, v0

    .line 577
    .line 578
    move-object/from16 p0, v1

    .line 579
    .line 580
    move/from16 p4, v2

    .line 581
    .line 582
    move-object/from16 p5, v3

    .line 583
    .line 584
    move-object/from16 p1, v4

    .line 585
    .line 586
    move-object/from16 p3, v5

    .line 587
    .line 588
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :cond_11
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string v4, ": load failed for "

    .line 611
    .line 612
    invoke-static {v2, v4, v3, v7, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const/4 v2, 0x4

    .line 617
    const/4 v3, 0x0

    .line 618
    const-string v4, "BitChord"

    .line 619
    .line 620
    const/4 v5, 0x0

    .line 621
    move-object/from16 p0, v0

    .line 622
    .line 623
    move-object/from16 p2, v1

    .line 624
    .line 625
    move/from16 p4, v2

    .line 626
    .line 627
    move-object/from16 p5, v3

    .line 628
    .line 629
    move-object/from16 p1, v4

    .line 630
    .line 631
    move-object/from16 p3, v5

    .line 632
    .line 633
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0
.end method

.method public static getTier$1(Lcom/openmusic/app/data/sources/StreamRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LOSSLESS"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 9
    .line 10
    const-string v1, "HIGH"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 20
    .line 21
    iget p0, p0, Lcom/openmusic/app/data/sources/StreamRequest$Capped;->maxKbps:I

    .line 22
    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    if-gt p0, v0, :cond_2

    .line 26
    .line 27
    const-string p0, "LOW"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    return-object v1

    .line 31
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static kbpsIn(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/sources/ModuleSource;->KBPS_LABEL:Lkotlin/text/Regex;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v1, p0, v2, v3, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/openmusic/app/data/sources/ModuleSource;->KBPS_URL:Lkotlin/text/Regex;

    .line 22
    .line 23
    invoke-static {v1, p0, v2, v3, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-gt v2, v1, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x7d1

    .line 56
    .line 57
    if-ge v1, v2, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getConfig()Lcom/openmusic/app/data/sources/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfigId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getKind()Lcom/openmusic/app/data/sources/SourceKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/SourceKind;->MODULE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final health(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x11

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p4, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-direct {p4, p1, p0, p3, p5}, Lcom/openmusic/app/MainActivityKt$BitChordApp$25$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;ZLkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p4, p6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, p2, v2}, Lcom/openmusic/app/data/sources/ModuleSource$stream$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/ModuleSource;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
