.class public final Lcom/openmusic/app/data/sources/ModuleSource;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    .line 1
    iget-object v3, v0, Lcom/openmusic/app/data/sources/ModuleSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2
    instance-of v4, v2, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    iget v5, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;

    invoke-direct {v4, v0, v2}, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;-><init>(Lcom/openmusic/app/data/sources/ModuleSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 3
    iget v6, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    const-string v7, " \u2014 "

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    iget-object v6, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move v13, v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    new-instance v6, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;

    const/4 v11, 0x5

    move-object/from16 v12, p4

    invoke-direct {v6, v11, v12, v10}, Lcom/openmusic/app/playback/PlaybackService$swapIn$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    move-object/from16 v11, p2

    iput-object v11, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    iput v9, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    invoke-virtual {v2, v1, v6, v4}, Lcom/openmusic/app/data/sources/module/ModuleManager;->loadModule-0E7RQCE(Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v12

    move-object v12, v1

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_11

    check-cast v2, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 5
    iget-object v0, v0, Lcom/openmusic/app/data/sources/ModuleSource;->manager:Lcom/openmusic/app/data/sources/module/ModuleManager;

    iput-object v12, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$0:Lcom/openmusic/app/data/sources/module/SpineModule;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->L$3:Ljava/lang/Object;

    iput v13, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->I$0:I

    iput v8, v4, Lcom/openmusic/app/data/sources/ModuleSource$searchOne$1;->label:I

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p5, v4

    move-object/from16 p2, v11

    move/from16 p3, v13

    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->searchTracks-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-object v0, v12

    .line 8
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_10

    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;

    .line 9
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->getTracks()Ljava/util/List;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;

    .line 13
    sget-object v5, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "::"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/openmusic/app/data/sources/SourceRegistry;->trackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getTitle()Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getArtist()Ljava/lang/String;

    move-result-object v14

    .line 16
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v20, v10

    goto :goto_5

    :cond_6
    move-object/from16 v20, v5

    .line 17
    :goto_5
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAlbumCover()Ljava/lang/String;

    move-result-object v15

    .line 18
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getDuration()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, v10

    :goto_6
    if-eqz v5, :cond_8

    .line 19
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/lit8 v6, v5, 0x3c

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    rem-int/lit8 v5, v5, 0x3c

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "format(...)"

    .line 20
    const-string v11, "%02d"

    invoke-static {v5, v9, v7, v11, v8}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_7

    :cond_8
    move-object/from16 v16, v10

    .line 22
    :goto_7
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAudioQuality()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getFormat()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    .line 23
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->getAvailableQualities()Ljava/util/List;

    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v10

    goto :goto_8

    .line 26
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_8

    .line 28
    :cond_a
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 29
    invoke-static {v6}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/openmusic/app/data/sources/ModuleSource;->TIERS:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    .line 30
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 31
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    .line 32
    invoke-static {v11}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v11

    if-ge v6, v11, :cond_c

    move-object v5, v8

    move v6, v11

    .line 33
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    .line 34
    :goto_8
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    .line 35
    invoke-static {v5}, Lcom/openmusic/app/data/sources/ModuleSource$Companion;->qualityTier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    move-object/from16 v33, v5

    goto :goto_9

    :cond_e
    move-object/from16 v33, v10

    .line 36
    :goto_9
    new-instance v11, Lcom/openmusic/app/data/model/Song;

    const/16 v41, 0x0

    const v42, 0x3fdffee0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 37
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    return-object v2

    .line 38
    :cond_10
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, ": search failed for "

    .line 39
    invoke-static {v3, v4, v0, v7, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 40
    const-string v4, "BitChord"

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 42
    :cond_11
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, ": load failed for "

    .line 43
    invoke-static {v2, v4, v3, v7, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 44
    const-string v4, "BitChord"

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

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
    const/16 v3, 0x10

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
