.class public final Lcom/openmusic/app/data/sources/SourceResolver;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 7
    .line 8
    return-void
.end method

.method public static bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 18

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v8, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v11, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v11, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v12, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v12, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    move v13, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v13, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v14, v4

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v14, p7

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move v15, v3

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move v15, v2

    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    new-instance v1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v1, v2, v4}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v16, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-object/from16 v5, p9

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    new-instance v0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move-object v7, v0

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-object/from16 v7, p10

    .line 89
    .line 90
    :goto_8
    new-instance v4, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    invoke-direct/range {v4 .. v17}, Lcom/openmusic/app/data/sources/SourceResolver$bestAcross$4;-><init>(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p11

    .line 104
    .line 105
    invoke-static {v4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public static canSubstituteForYouTube()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, -0x1

    .line 38
    :goto_1
    if-lez v2, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    return v1
.end method

.method public static directAddons()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/SourceResolver;->rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lcom/openmusic/app/data/sources/SourceKind;->ADDON:Lcom/openmusic/app/data/sources/SourceKind;

    .line 78
    .line 79
    if-eq v4, v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->MONOCHROME:Lcom/openmusic/app/data/sources/SourceKind;

    .line 86
    .line 87
    if-ne v3, v4, :cond_3

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return-object v1
.end method

.method public static isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z
    .locals 3

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object v0, p0, Lcom/openmusic/app/data/sources/StreamFormat;->bitDepth:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v0, v1

    .line 73
    :goto_0
    iget-object v2, p1, Lcom/openmusic/app/data/sources/StreamFormat;->bitDepth:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v2, v1

    .line 83
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-lez v0, :cond_b

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/data/sources/StreamFormat;->sampleRateHz:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v0, v1

    .line 102
    :goto_2
    iget-object v2, p1, Lcom/openmusic/app/data/sources/StreamFormat;->sampleRateHz:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move v2, v1

    .line 112
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    if-lez v0, :cond_b

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    iget-object p0, p0, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move p0, v1

    .line 131
    :goto_4
    iget-object p1, p1, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    move p1, v1

    .line 141
    :goto_5
    if-le p0, p1, :cond_b

    .line 142
    .line 143
    :goto_6
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :cond_b
    return v1
.end method

.method public static synthetic matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 15

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v8, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v9, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v9, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v10, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v10, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    move v11, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v11, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move v13, v3

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v13, v2

    .line 44
    :goto_4
    const/4 v12, 0x0

    .line 45
    move-object v4, p0

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    move-object/from16 v14, p7

    .line 53
    .line 54
    invoke-virtual/range {v4 .. v14}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    if-gez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_2
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static requestForDownload(Lcom/openmusic/app/data/settings/DownloadQuality;)Lcom/openmusic/app/data/sources/StreamRequest;
    .locals 1

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->keepsLossless:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget p0, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->maxKbps:I

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getEffectiveAudioQuality()Lcom/openmusic/app/data/settings/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v0, v0, Lcom/openmusic/app/data/settings/AudioQuality;->maxKbps:I

    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;
    .locals 9

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "n"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v0

    .line 20
    :goto_0
    const-string v0, "a"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v4, v0

    .line 31
    :goto_1
    const-string v0, "d"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v1

    .line 47
    :goto_2
    const-string v0, "l"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v0, "e"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "1"

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    move-object v7, v1

    .line 72
    const-string v0, "m"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public static upgradeSlackSec()I
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->upgradeLengthSlackSeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_2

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/openmusic/app/data/sources/SourceResolver$attempt$1;->label:I

    .line 74
    .line 75
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    return-object p1

    .line 83
    :goto_1
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v1, " failed: "

    .line 102
    .line 103
    const-string v2, ": "

    .line 104
    .line 105
    invoke-static {p1, v1, p3, v2, p2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v4, 0x4

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v1, "BitChord"

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1

    .line 119
    :goto_2
    throw p1
.end method

.method public final cutShort(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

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
    iput v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v0, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->I$0:I

    .line 51
    .line 52
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 55
    .line 56
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$2:Lcom/openmusic/app/data/sources/SourceStream;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v6, v0

    .line 66
    move-object v10, v3

    .line 67
    move-object v0, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, p4

    .line 81
    .line 82
    iget-object v6, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v6, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_d

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    sget-object v10, Lcom/openmusic/app/playback/StreamContainer;->declared:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v10, v1, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v11, "url"

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Lcom/openmusic/app/playback/StreamContainer;->manifestMimeOf(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_4
    sget-object v10, Lcom/openmusic/app/data/sources/StreamLengthProbe;->client$delegate:Lkotlin/Lazy;

    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    iput-object v10, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 128
    .line 129
    iput-object v0, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$1:Lcom/openmusic/app/data/model/Song;

    .line 130
    .line 131
    iput-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$2:Lcom/openmusic/app/data/sources/SourceStream;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    iput v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->I$0:I

    .line 140
    .line 141
    iput v8, v3, Lcom/openmusic/app/data/sources/SourceResolver$cutShort$1;->label:I

    .line 142
    .line 143
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceStream;->knownBytes:Ljava/lang/Long;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v11, Lcom/openmusic/app/data/sources/StreamLengthProbe$bytesOf$2;

    .line 152
    .line 153
    invoke-direct {v11, v1, v7}, Lcom/openmusic/app/data/sources/StreamLengthProbe$bytesOf$2;-><init>(Lcom/openmusic/app/data/sources/SourceStream;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    if-ne v2, v5, :cond_6

    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_6
    :goto_3
    check-cast v2, Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    sget-object v5, Lcom/openmusic/app/data/sources/StreamLengthProbe;->client$delegate:Lkotlin/Lazy;

    .line 172
    .line 173
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 174
    .line 175
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const-string v12, "format"

    .line 180
    .line 181
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    cmp-long v12, v2, v12

    .line 187
    .line 188
    if-lez v12, :cond_b

    .line 189
    .line 190
    if-gtz v6, :cond_7

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_7
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    const/16 v5, 0xc8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    iget-object v5, v5, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 210
    .line 211
    const/16 v12, 0x40

    .line 212
    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-lez v13, :cond_9

    .line 220
    .line 221
    move-object v7, v5

    .line 222
    :cond_9
    if-eqz v7, :cond_a

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    move v5, v12

    .line 230
    :goto_4
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    :goto_5
    long-to-double v12, v2

    .line 235
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 236
    .line 237
    mul-double/2addr v12, v14

    .line 238
    int-to-double v14, v5

    .line 239
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-double v14, v14, v16

    .line 245
    .line 246
    div-double/2addr v12, v14

    .line 247
    sub-int v5, v6, v11

    .line 248
    .line 249
    int-to-double v14, v5

    .line 250
    cmpg-double v5, v12, v14

    .line 251
    .line 252
    if-gez v5, :cond_b

    .line 253
    .line 254
    sget-object v11, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 255
    .line 256
    invoke-interface {v10}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/16 v7, 0x400

    .line 261
    .line 262
    int-to-long v9, v7

    .line 263
    div-long/2addr v2, v9

    .line 264
    iget-object v1, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " served "

    .line 281
    .line 282
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, "kB of "

    .line 289
    .line 290
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v2, " for \'"

    .line 294
    .line 295
    const-string v3, "\', too little to hold "

    .line 296
    .line 297
    invoke-static {v7, v1, v2, v0, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v0, "s \u2014 a preview or a cut-off file; looking further"

    .line 301
    .line 302
    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    const/4 v15, 0x4

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const-string v12, "BitChord"

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_b
    :goto_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :cond_c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :cond_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public final findOn(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$5:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$4:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$3:Lcom/openmusic/app/data/sources/MusicSource;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v7, v5

    .line 61
    move-object v5, p2

    .line 62
    move-object p2, v7

    .line 63
    move-object v7, v4

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_12

    .line 84
    .line 85
    iget-boolean p3, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    sget-object p3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 92
    .line 93
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v4, v2

    .line 112
    check-cast v4, Lcom/openmusic/app/data/sources/MusicSource;

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v2, v8

    .line 126
    :goto_1
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    instance-of p3, v2, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 133
    .line 134
    if-eqz p3, :cond_7

    .line 135
    .line 136
    move-object p3, v2

    .line 137
    check-cast p3, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move-object p3, v8

    .line 141
    :goto_2
    if-eqz p3, :cond_8

    .line 142
    .line 143
    new-instance v4, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 146
    .line 147
    invoke-direct {v4, p3, v3}, Lcom/openmusic/app/data/sources/ExtensionSource;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object v4, v2

    .line 152
    :goto_3
    invoke-static {p2}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    move-object v7, p2

    .line 161
    move-object v5, v4

    .line 162
    move-object p2, p1

    .line 163
    move-object p1, p3

    .line 164
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_12

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    move-object v6, p3

    .line 175
    check-cast v6, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v4, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 178
    .line 179
    const/4 v9, 0x5

    .line 180
    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iput-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v7, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$1:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iput-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$3:Lcom/openmusic/app/data/sources/MusicSource;

    .line 198
    .line 199
    iput-object p1, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$4:Ljava/util/Iterator;

    .line 200
    .line 201
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iput-object p3, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    iput v3, v0, Lcom/openmusic/app/data/sources/SourceResolver$findOn$1;->label:I

    .line 208
    .line 209
    invoke-virtual {p0, v5, v4, v0}, Lcom/openmusic/app/data/sources/SourceResolver;->attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-ne p3, v1, :cond_a

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_a
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 217
    .line 218
    if-nez p3, :cond_b

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    invoke-static {p3, v7}, Lcom/openmusic/app/data/sources/TrackMatcher;->ranked(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iget-object v4, v7, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_e

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    :cond_c
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_d

    .line 247
    .line 248
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object v9, v6

    .line 253
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 254
    .line 255
    sget-object v10, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 256
    .line 257
    iget-object v10, v7, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v10, v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    move-object p3, v4

    .line 272
    :cond_e
    iget-object v4, v7, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    :cond_f
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_10

    .line 290
    .line 291
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object v9, v6

    .line 296
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 297
    .line 298
    sget-object v10, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 299
    .line 300
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-static {v9, v7, v10}, Lcom/openmusic/app/data/sources/TrackMatcher;->withinSeconds(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;I)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_f

    .line 309
    .line 310
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_10
    move-object p3, v4

    .line 315
    :cond_11
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    check-cast p3, Lcom/openmusic/app/data/model/Song;

    .line 320
    .line 321
    if-eqz p3, :cond_9

    .line 322
    .line 323
    return-object p3

    .line 324
    :cond_12
    :goto_7
    return-object v8
.end method

.method public final forDownloadOfRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$4:Lcom/openmusic/app/data/sources/MusicSource;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 75
    .line 76
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForDownload()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 96
    .line 97
    invoke-interface {v6}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v3, v5

    .line 109
    :goto_1
    move-object v7, v3

    .line 110
    check-cast v7, Lcom/openmusic/app/data/sources/MusicSource;

    .line 111
    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v6, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v8, p2

    .line 119
    move-object v10, p3

    .line 120
    move-object/from16 v9, p4

    .line 121
    .line 122
    invoke-direct/range {v6 .. v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt$loadImage$2;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v7, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->L$4:Lcom/openmusic/app/data/sources/MusicSource;

    .line 150
    .line 151
    iput v4, v1, Lcom/openmusic/app/data/sources/SourceResolver$forDownloadOfRow$1;->label:I

    .line 152
    .line 153
    invoke-virtual {p0, v7, v6, v1}, Lcom/openmusic/app/data/sources/SourceResolver;->attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_6

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_6
    move-object p1, v7

    .line 161
    :goto_2
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 v1, 0x3f

    .line 170
    .line 171
    invoke-static {v0, v5, v5, p1, v1}, Lcom/openmusic/app/data/sources/SourceStream;->copy$default(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/openmusic/app/data/sources/SourceStream;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_7
    :goto_3
    return-object v5
.end method

.method public final matchAndStream(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZZILkotlin/jvm/functions/Function1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x3

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v9, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    iget-boolean v4, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$3:Z

    .line 93
    .line 94
    iget v10, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->I$0:I

    .line 95
    .line 96
    iget-boolean v11, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$2:Z

    .line 97
    .line 98
    iget-boolean v12, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$1:Z

    .line 99
    .line 100
    iget-boolean v13, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$0:Z

    .line 101
    .line 102
    iget-object v14, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$7:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Ljava/util/List;

    .line 105
    .line 106
    iget-object v15, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v15, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Ljava/util/Iterator;

    .line 113
    .line 114
    iget-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    iget-object v6, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 125
    .line 126
    iget-object v7, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 129
    .line 130
    move-object/from16 v19, v1

    .line 131
    .line 132
    iget-object v1, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 135
    .line 136
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v17, v15

    .line 140
    .line 141
    move-object v15, v14

    .line 142
    move-object v14, v1

    .line 143
    move-object/from16 v1, v19

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    move-object/from16 v19, v1

    .line 148
    .line 149
    iget-boolean v1, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$3:Z

    .line 150
    .line 151
    iget v4, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->I$0:I

    .line 152
    .line 153
    iget-boolean v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$2:Z

    .line 154
    .line 155
    iget-boolean v6, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$1:Z

    .line 156
    .line 157
    iget-boolean v7, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$0:Z

    .line 158
    .line 159
    iget-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/util/Iterator;

    .line 166
    .line 167
    iget-object v10, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    iget-object v11, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object v12, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 178
    .line 179
    iget-object v13, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 182
    .line 183
    iget-object v14, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v14, Lcom/openmusic/app/data/sources/MusicSource;

    .line 186
    .line 187
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move v15, v7

    .line 191
    move-object/from16 v17, v8

    .line 192
    .line 193
    move-object v8, v12

    .line 194
    move-object v7, v13

    .line 195
    move v12, v5

    .line 196
    move v13, v6

    .line 197
    move-object v5, v10

    .line 198
    move-object v6, v11

    .line 199
    move v10, v1

    .line 200
    move v11, v4

    .line 201
    move-object/from16 v1, v19

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_4
    move-object/from16 v19, v1

    .line 207
    .line 208
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object/from16 v4, p2

    .line 213
    .line 214
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move/from16 v6, p5

    .line 225
    .line 226
    move/from16 v7, p6

    .line 227
    .line 228
    move/from16 v8, p7

    .line 229
    .line 230
    move-object/from16 v9, p8

    .line 231
    .line 232
    move/from16 v10, p9

    .line 233
    .line 234
    move-object v11, v1

    .line 235
    move-object v12, v2

    .line 236
    move-object v13, v5

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    move/from16 v5, p4

    .line 242
    .line 243
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_6

    .line 248
    .line 249
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Ljava/lang/String;

    .line 254
    .line 255
    new-instance v15, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move-object/from16 p2, v1

    .line 260
    .line 261
    move-object/from16 p5, v2

    .line 262
    .line 263
    move-object/from16 p6, v4

    .line 264
    .line 265
    move/from16 p4, v5

    .line 266
    .line 267
    move-object/from16 p3, v14

    .line 268
    .line 269
    move-object/from16 p1, v15

    .line 270
    .line 271
    move-object/from16 p7, v19

    .line 272
    .line 273
    invoke-direct/range {p1 .. p7}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;-><init>(Lcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;ZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    move/from16 v2, p4

    .line 277
    .line 278
    move-object/from16 v4, p5

    .line 279
    .line 280
    move-object/from16 v5, p6

    .line 281
    .line 282
    iput-object v1, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v4, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v13, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    iput-object v4, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$7:Ljava/lang/Object;

    .line 302
    .line 303
    iput-boolean v2, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$0:Z

    .line 304
    .line 305
    iput-boolean v6, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$1:Z

    .line 306
    .line 307
    iput-boolean v7, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$2:Z

    .line 308
    .line 309
    iput v8, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->I$0:I

    .line 310
    .line 311
    iput-boolean v10, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$3:Z

    .line 312
    .line 313
    const/4 v4, 0x1

    .line 314
    iput v4, v12, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

    .line 315
    .line 316
    invoke-virtual {v0, v1, v15, v12}, Lcom/openmusic/app/data/sources/SourceResolver;->attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-ne v15, v3, :cond_5

    .line 321
    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :cond_5
    move-object/from16 v17, v13

    .line 325
    .line 326
    move v13, v6

    .line 327
    move-object v6, v9

    .line 328
    move-object/from16 v9, v17

    .line 329
    .line 330
    move-object/from16 v17, v14

    .line 331
    .line 332
    move-object v14, v1

    .line 333
    move-object v1, v15

    .line 334
    move v15, v2

    .line 335
    move-object v2, v12

    .line 336
    move v12, v7

    .line 337
    move-object v7, v5

    .line 338
    move-object v5, v11

    .line 339
    move v11, v8

    .line 340
    move-object/from16 v8, p5

    .line 341
    .line 342
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 343
    .line 344
    if-nez v1, :cond_7

    .line 345
    .line 346
    :cond_6
    const/16 v18, 0x0

    .line 347
    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :cond_7
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 353
    .line 354
    iget-object v4, v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v4, :cond_a

    .line 357
    .line 358
    if-eqz v6, :cond_a

    .line 359
    .line 360
    iput-object v14, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v7, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v6, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v1, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$7:Ljava/lang/Object;

    .line 379
    .line 380
    iput-boolean v15, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$0:Z

    .line 381
    .line 382
    iput-boolean v13, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$1:Z

    .line 383
    .line 384
    iput-boolean v12, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$2:Z

    .line 385
    .line 386
    iput v11, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->I$0:I

    .line 387
    .line 388
    iput-boolean v10, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$3:Z

    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    iput v4, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

    .line 392
    .line 393
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-ne v4, v3, :cond_8

    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_8
    move/from16 v27, v15

    .line 402
    .line 403
    move-object v15, v1

    .line 404
    move-object v1, v4

    .line 405
    move v4, v10

    .line 406
    move v10, v11

    .line 407
    move v11, v12

    .line 408
    move v12, v13

    .line 409
    move/from16 v13, v27

    .line 410
    .line 411
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 422
    .line 423
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 p1, v2

    .line 428
    .line 429
    const/16 v2, 0x3b

    .line 430
    .line 431
    move/from16 p2, v4

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-static {v0, v1, v4, v2}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_9
    move-object/from16 p1, v2

    .line 442
    .line 443
    move/from16 p2, v4

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    :goto_4
    move-object v0, v9

    .line 447
    move-object v9, v6

    .line 448
    move v6, v12

    .line 449
    move-object v12, v0

    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    move v0, v10

    .line 453
    move-object v1, v15

    .line 454
    move/from16 v10, p2

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_a
    const/4 v4, 0x0

    .line 458
    move v0, v11

    .line 459
    move v11, v12

    .line 460
    move-object v12, v9

    .line 461
    move-object v9, v6

    .line 462
    move v6, v13

    .line 463
    move v13, v15

    .line 464
    :goto_5
    if-eqz v6, :cond_b

    .line 465
    .line 466
    iget-object v15, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v15, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 469
    .line 470
    iget-object v15, v15, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 471
    .line 472
    if-eqz v15, :cond_b

    .line 473
    .line 474
    const/4 v15, 0x1

    .line 475
    goto :goto_6

    .line 476
    :cond_b
    move v15, v4

    .line 477
    :goto_6
    sget-object v16, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 478
    .line 479
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 482
    .line 483
    invoke-static {v1, v4}, Lcom/openmusic/app/data/sources/TrackMatcher;->ranked(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object/from16 p1, v1

    .line 488
    .line 489
    if-eqz v11, :cond_e

    .line 490
    .line 491
    new-instance v1, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v20

    .line 504
    if-eqz v20, :cond_d

    .line 505
    .line 506
    move-object/from16 p2, v4

    .line 507
    .line 508
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    move-object/from16 p3, v7

    .line 513
    .line 514
    move-object v7, v4

    .line 515
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 516
    .line 517
    sget-object v20, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 518
    .line 519
    move-object/from16 p5, v8

    .line 520
    .line 521
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v8, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 524
    .line 525
    iget-object v8, v8, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v8, v7}, Lcom/openmusic/app/data/sources/TrackMatcher;->sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_c

    .line 534
    .line 535
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_c
    move-object/from16 v4, p2

    .line 539
    .line 540
    move-object/from16 v7, p3

    .line 541
    .line 542
    move-object/from16 v8, p5

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_d
    move-object v4, v1

    .line 546
    :cond_e
    move-object/from16 p3, v7

    .line 547
    .line 548
    move-object/from16 p5, v8

    .line 549
    .line 550
    if-eqz v15, :cond_12

    .line 551
    .line 552
    new-instance v1, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    new-instance v7, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_10

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    move-object/from16 p2, v4

    .line 577
    .line 578
    move-object v4, v8

    .line 579
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 580
    .line 581
    sget-object v20, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 582
    .line 583
    move-object/from16 p4, v9

    .line 584
    .line 585
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v9, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 588
    .line 589
    invoke-static {v4, v9, v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->withinSeconds(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;I)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_f

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :goto_9
    move-object/from16 v4, p2

    .line 603
    .line 604
    move-object/from16 v9, p4

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_10
    move-object/from16 p4, v9

    .line 608
    .line 609
    new-instance v4, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ljava/util/List;

    .line 619
    .line 620
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    move-object/from16 v20, v4

    .line 625
    .line 626
    check-cast v20, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-nez v4, :cond_11

    .line 633
    .line 634
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 635
    .line 636
    invoke-interface {v14}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v9, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 647
    .line 648
    move-object/from16 p2, v1

    .line 649
    .line 650
    iget-object v1, v9, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v9, v9, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 653
    .line 654
    move-object/from16 p6, v4

    .line 655
    .line 656
    new-instance v4, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 657
    .line 658
    move-object/from16 p7, v12

    .line 659
    .line 660
    const/16 v12, 0x19

    .line 661
    .line 662
    invoke-direct {v4, v12}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 663
    .line 664
    .line 665
    const/16 v25, 0x1f

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    move-object/from16 v24, v4

    .line 674
    .line 675
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v12, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v7, ": "

    .line 688
    .line 689
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v7, " match(es) for \'"

    .line 696
    .line 697
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v1, "\' outside \u00b1"

    .line 704
    .line 705
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, "s of "

    .line 712
    .line 713
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v1, "s: "

    .line 720
    .line 721
    invoke-static {v12, v1, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v23

    .line 725
    const/16 v25, 0x4

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const-string v22, "BitChord"

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    move-object/from16 v21, p6

    .line 734
    .line 735
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_11
    move-object/from16 p2, v1

    .line 740
    .line 741
    move-object/from16 p7, v12

    .line 742
    .line 743
    :goto_a
    move-object/from16 v4, p2

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_12
    move-object/from16 p4, v9

    .line 747
    .line 748
    move-object/from16 p7, v12

    .line 749
    .line 750
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_15

    .line 755
    .line 756
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 759
    .line 760
    const/4 v7, 0x3

    .line 761
    if-eqz v15, :cond_13

    .line 762
    .line 763
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    move v7, v8

    .line 768
    :cond_13
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    iput-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$0:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    iput-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$1:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    iput-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$2:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    iput-object v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$3:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    iput-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$4:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    iput-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$5:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    iput-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$6:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    iput-object v5, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->L$7:Ljava/lang/Object;

    .line 815
    .line 816
    iput-boolean v13, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$0:Z

    .line 817
    .line 818
    iput-boolean v6, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$1:Z

    .line 819
    .line 820
    iput-boolean v11, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$2:Z

    .line 821
    .line 822
    iput v0, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->I$0:I

    .line 823
    .line 824
    iput-boolean v10, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->Z$3:Z

    .line 825
    .line 826
    const/4 v8, 0x3

    .line 827
    iput v8, v2, Lcom/openmusic/app/data/sources/SourceResolver$matchAndStream$1;->label:I

    .line 828
    .line 829
    move-object/from16 p1, p0

    .line 830
    .line 831
    move-object/from16 p4, v1

    .line 832
    .line 833
    move-object/from16 p9, v2

    .line 834
    .line 835
    move-object/from16 p3, v4

    .line 836
    .line 837
    move/from16 p6, v7

    .line 838
    .line 839
    move/from16 p8, v10

    .line 840
    .line 841
    move/from16 p7, v13

    .line 842
    .line 843
    move-object/from16 p2, v14

    .line 844
    .line 845
    invoke-virtual/range {p1 .. p9}, Lcom/openmusic/app/data/sources/SourceResolver;->streamBest(Lcom/openmusic/app/data/sources/MusicSource;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-ne v0, v3, :cond_14

    .line 850
    .line 851
    :goto_c
    return-object v3

    .line 852
    :cond_14
    return-object v0

    .line 853
    :cond_15
    move-object v12, v2

    .line 854
    move-object v1, v14

    .line 855
    move-object/from16 v2, p5

    .line 856
    .line 857
    move-object/from16 v4, p3

    .line 858
    .line 859
    move-object/from16 v9, p4

    .line 860
    .line 861
    move v8, v0

    .line 862
    move v7, v11

    .line 863
    move-object/from16 v0, p0

    .line 864
    .line 865
    move-object v11, v5

    .line 866
    move v5, v13

    .line 867
    move-object/from16 v13, p7

    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :goto_d
    return-object v18
.end method

.method public final prefetchSubstitute(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;

    .line 11
    .line 12
    iget v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->label:I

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
    iput v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->label:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 52
    .line 53
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_c

    .line 82
    .line 83
    iget-boolean v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 90
    .line 91
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 117
    .line 118
    if-ne v5, v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v4, v14

    .line 122
    :goto_2
    check-cast v4, Lcom/openmusic/app/data/sources/MusicSource;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    invoke-interface {v4}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/SourceResolver;->rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v5, v1

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v7, v6

    .line 157
    check-cast v7, Lcom/openmusic/app/data/sources/MusicSource;

    .line 158
    .line 159
    invoke-interface {v7}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-boolean v7, v7, Lcom/openmusic/app/data/sources/SourceKind;->worthPrefetching:Z

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v2, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v11, Lcom/openmusic/app/data/sources/SourceResolver$prefetchSubstitute$1;->label:I

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    move-object v3, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/16 v12, 0xff8

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/data/sources/SourceResolver;->bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v13, :cond_a

    .line 220
    .line 221
    return-object v13

    .line 222
    :cond_a
    move-object v0, v1

    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    :goto_4
    check-cast v0, Lkotlin/Pair;

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 235
    .line 236
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 241
    .line 242
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v4, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v5, "\' from "

    .line 257
    .line 258
    const-string v6, " at "

    .line 259
    .line 260
    const-string/jumbo v7, "warmed: \'"

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v1, v5, v2, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v7, 0x4

    .line 275
    const/4 v8, 0x0

    .line 276
    const-string v4, "BitChord"

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_c
    :goto_5
    return-object v14
.end method

.method public final resolve(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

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
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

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
    iput v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

    .line 38
    .line 39
    const-string v14, "\' served by "

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v12, :cond_3

    .line 47
    .line 48
    if-eq v4, v11, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$7:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 59
    .line 60
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 67
    .line 68
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    iget v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->I$0:I

    .line 96
    .line 97
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/openmusic/app/data/sources/MusicSource;

    .line 100
    .line 101
    iget-object v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/util/List;

    .line 104
    .line 105
    iget-object v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 108
    .line 109
    iget-object v7, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 114
    .line 115
    iget-object v9, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v10, v3

    .line 127
    const/4 v3, 0x0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_3
    iget v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->I$0:I

    .line 131
    .line 132
    iget-object v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$8:Lcom/openmusic/app/data/sources/MusicSource;

    .line 133
    .line 134
    iget-object v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$7:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 141
    .line 142
    iget-object v7, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljava/util/List;

    .line 145
    .line 146
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 149
    .line 150
    iget-object v9, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 155
    .line 156
    iget-object v11, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v3, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    move-object v6, v9

    .line 170
    move-object v9, v15

    .line 171
    move v15, v1

    .line 172
    move-object v1, v5

    .line 173
    move-object v5, v7

    .line 174
    move-object v7, v3

    .line 175
    move-object v3, v8

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 186
    .line 187
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lcom/openmusic/app/data/sources/MusicSource;

    .line 207
    .line 208
    invoke-interface {v7}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    const/4 v6, 0x0

    .line 220
    :goto_1
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 221
    .line 222
    if-eqz p4, :cond_7

    .line 223
    .line 224
    instance-of v5, v6, Lcom/openmusic/app/data/sources/AddonSource;

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    move v5, v12

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    const/4 v5, 0x0

    .line 231
    :goto_2
    if-nez v5, :cond_8

    .line 232
    .line 233
    instance-of v7, v2, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    invoke-interface {v6}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    iget-boolean v7, v7, Lcom/openmusic/app/data/sources/SourceKind;->canServeLossless:Z

    .line 246
    .line 247
    if-ne v7, v12, :cond_9

    .line 248
    .line 249
    :cond_8
    move/from16 v20, v12

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_9
    invoke-static {v4, v1}, Lcom/openmusic/app/data/sources/SourceResolver;->rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    move-object/from16 v10, p2

    .line 262
    .line 263
    move-object/from16 v11, p4

    .line 264
    .line 265
    move-object v9, v1

    .line 266
    move v15, v5

    .line 267
    move-object v1, v7

    .line 268
    move-object v7, v3

    .line 269
    move-object v5, v4

    .line 270
    move-object v4, v6

    .line 271
    move-object v3, v2

    .line 272
    move-object/from16 v2, p3

    .line 273
    .line 274
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_e

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 285
    .line 286
    invoke-interface {v6}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iget-boolean v8, v8, Lcom/openmusic/app/data/sources/SourceKind;->canServeLossless:Z

    .line 291
    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    iput-object v9, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v10, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 299
    .line 300
    iput-object v11, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v3, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$7:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v6, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$8:Lcom/openmusic/app/data/sources/MusicSource;

    .line 311
    .line 312
    iput v15, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->I$0:I

    .line 313
    .line 314
    iput v12, v7, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

    .line 315
    .line 316
    move-object v8, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    move-object/from16 v17, v5

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    move-object/from16 v18, v1

    .line 322
    .line 323
    move-object v1, v6

    .line 324
    const/4 v6, 0x0

    .line 325
    move-object/from16 v19, v8

    .line 326
    .line 327
    const/16 v8, 0x1f8

    .line 328
    .line 329
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-ne v4, v13, :cond_a

    .line 334
    .line 335
    goto/16 :goto_e

    .line 336
    .line 337
    :cond_a
    move-object v6, v11

    .line 338
    move-object/from16 v5, v17

    .line 339
    .line 340
    move-object v11, v10

    .line 341
    move-object v10, v2

    .line 342
    move-object v2, v4

    .line 343
    move-object v4, v1

    .line 344
    move-object/from16 v1, v18

    .line 345
    .line 346
    :goto_4
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 347
    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    move/from16 v20, v12

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    iget-object v8, v2, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    move/from16 v20, v12

    .line 360
    .line 361
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_c

    .line 370
    .line 371
    sget-object v21, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 372
    .line 373
    iget-object v1, v10, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v4}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v4, "lossless upgrade: \'"

    .line 380
    .line 381
    invoke-static {v4, v1, v14, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v23

    .line 385
    const/16 v25, 0x4

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const-string v22, "BitChord"

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :cond_c
    :goto_5
    move-object v2, v10

    .line 398
    move-object v10, v11

    .line 399
    move-object/from16 v4, v19

    .line 400
    .line 401
    move/from16 v12, v20

    .line 402
    .line 403
    move-object v11, v6

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_d
    move-object/from16 v18, v1

    .line 407
    .line 408
    move-object/from16 v19, v4

    .line 409
    .line 410
    move-object/from16 v17, v5

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_e
    move-object/from16 v19, v4

    .line 415
    .line 416
    move-object/from16 v17, v5

    .line 417
    .line 418
    move/from16 v20, v12

    .line 419
    .line 420
    move-object v6, v3

    .line 421
    move-object v1, v9

    .line 422
    move-object v5, v10

    .line 423
    move-object v9, v2

    .line 424
    move-object v10, v7

    .line 425
    move-object v7, v11

    .line 426
    move-object/from16 v11, v17

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :goto_6
    move-object/from16 v9, p3

    .line 430
    .line 431
    move-object/from16 v7, p4

    .line 432
    .line 433
    move-object v10, v3

    .line 434
    move-object v11, v4

    .line 435
    move v15, v5

    .line 436
    move-object v4, v6

    .line 437
    move-object/from16 v5, p2

    .line 438
    .line 439
    move-object v6, v2

    .line 440
    :goto_7
    if-eqz v4, :cond_12

    .line 441
    .line 442
    new-instance v2, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;

    .line 443
    .line 444
    if-eqz v15, :cond_f

    .line 445
    .line 446
    move/from16 v3, v20

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_f
    const/4 v3, 0x0

    .line 450
    :goto_8
    const/4 v8, 0x0

    .line 451
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver$resolve$3;-><init>(ZLcom/openmusic/app/data/sources/MusicSource;Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iput-object v3, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v9, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 463
    .line 464
    iput-object v7, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v6, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v11, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v4, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    iput-object v3, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$7:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v3, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$8:Lcom/openmusic/app/data/sources/MusicSource;

    .line 476
    .line 477
    iput v15, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->I$0:I

    .line 478
    .line 479
    const/4 v8, 0x2

    .line 480
    iput v8, v10, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

    .line 481
    .line 482
    invoke-virtual {v0, v4, v2, v10}, Lcom/openmusic/app/data/sources/SourceResolver;->attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v2, v13, :cond_10

    .line 487
    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :cond_10
    move-object v8, v9

    .line 491
    move-object v9, v5

    .line 492
    move-object v5, v11

    .line 493
    move-object v11, v1

    .line 494
    move v1, v15

    .line 495
    :goto_9
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 496
    .line 497
    if-eqz v2, :cond_11

    .line 498
    .line 499
    invoke-interface {v4}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/16 v4, 0x3f

    .line 504
    .line 505
    invoke-static {v2, v3, v3, v1, v4}, Lcom/openmusic/app/data/sources/SourceStream;->copy$default(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/openmusic/app/data/sources/SourceStream;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    return-object v1

    .line 510
    :cond_11
    move v15, v1

    .line 511
    move-object v3, v6

    .line 512
    move-object v2, v8

    .line 513
    move-object v1, v11

    .line 514
    move-object v6, v5

    .line 515
    move-object v5, v9

    .line 516
    :goto_a
    move-object v11, v10

    .line 517
    goto :goto_b

    .line 518
    :cond_12
    move-object v3, v6

    .line 519
    move-object v2, v9

    .line 520
    move-object v6, v11

    .line 521
    goto :goto_a

    .line 522
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_15

    .line 536
    .line 537
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    move-object v12, v10

    .line 542
    check-cast v12, Lcom/openmusic/app/data/sources/MusicSource;

    .line 543
    .line 544
    invoke-interface {v12}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_14

    .line 553
    .line 554
    if-eqz v7, :cond_13

    .line 555
    .line 556
    invoke-interface {v12}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v12, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 561
    .line 562
    if-ne v0, v12, :cond_13

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_13
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_14
    :goto_d
    move-object/from16 v0, p0

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_15
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$0:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$1:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v2, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 584
    .line 585
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$3:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$4:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$5:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$6:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$7:Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->L$8:Lcom/openmusic/app/data/sources/MusicSource;

    .line 617
    .line 618
    iput v15, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->I$0:I

    .line 619
    .line 620
    const/4 v0, 0x3

    .line 621
    iput v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$resolve$2;->label:I

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v1, v8

    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    const/16 v12, 0xff8

    .line 632
    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/data/sources/SourceResolver;->bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v13, :cond_16

    .line 640
    .line 641
    :goto_e
    return-object v13

    .line 642
    :cond_16
    move-object/from16 v27, v2

    .line 643
    .line 644
    move-object v2, v1

    .line 645
    move-object/from16 v1, v27

    .line 646
    .line 647
    :goto_f
    check-cast v2, Lkotlin/Pair;

    .line 648
    .line 649
    if-nez v2, :cond_17

    .line 650
    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    return-object v16

    .line 654
    :cond_17
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lcom/openmusic/app/data/sources/MusicSource;

    .line 659
    .line 660
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 665
    .line 666
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 667
    .line 668
    iget-object v1, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 669
    .line 670
    invoke-interface {v0}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v4, "fallback: \'"

    .line 675
    .line 676
    invoke-static {v4, v1, v14, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    const/4 v7, 0x4

    .line 681
    const/4 v8, 0x0

    .line 682
    const-string v4, "BitChord"

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-object v2
.end method

.method public final streamBest(Lcom/openmusic/app/data/sources/MusicSource;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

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
    iput v4, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$1:I

    .line 48
    .line 49
    iget-boolean v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$1:Z

    .line 50
    .line 51
    iget-boolean v9, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$0:Z

    .line 52
    .line 53
    iget v10, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$0:I

    .line 54
    .line 55
    iget-object v11, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$11:Lcom/openmusic/app/data/sources/SourceStream;

    .line 56
    .line 57
    iget-object v12, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$10:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lcom/openmusic/app/data/sources/SourceStream;

    .line 60
    .line 61
    iget-object v12, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$9:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$8:Lcom/openmusic/app/data/model/Song;

    .line 66
    .line 67
    iget-object v13, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$7:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v14, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$6:Lcom/openmusic/app/data/sources/SourceStream;

    .line 70
    .line 71
    iget-object v15, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$5:Lcom/openmusic/app/data/sources/SourceStream;

    .line 72
    .line 73
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Ljava/util/List;

    .line 76
    .line 77
    iget-object v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$3:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 78
    .line 79
    iget-object v7, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 80
    .line 81
    move/from16 p1, v1

    .line 82
    .line 83
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    move-object/from16 p2, v1

    .line 88
    .line 89
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p2

    .line 95
    .line 96
    move-object/from16 v18, v8

    .line 97
    .line 98
    move-object/from16 v16, v15

    .line 99
    .line 100
    move-object v8, v3

    .line 101
    move-object v3, v6

    .line 102
    move-object v15, v12

    .line 103
    move v6, v5

    .line 104
    move v5, v9

    .line 105
    move v12, v10

    .line 106
    move/from16 v9, p1

    .line 107
    .line 108
    move-object v10, v7

    .line 109
    const/4 v7, 0x2

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_2
    iget v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$1:I

    .line 121
    .line 122
    iget-boolean v5, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$1:Z

    .line 123
    .line 124
    iget-boolean v6, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$0:Z

    .line 125
    .line 126
    iget v7, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$0:I

    .line 127
    .line 128
    iget-object v8, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$9:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v9, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$8:Lcom/openmusic/app/data/model/Song;

    .line 133
    .line 134
    iget-object v10, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$7:Ljava/util/Iterator;

    .line 135
    .line 136
    iget-object v11, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$6:Lcom/openmusic/app/data/sources/SourceStream;

    .line 137
    .line 138
    iget-object v12, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$5:Lcom/openmusic/app/data/sources/SourceStream;

    .line 139
    .line 140
    iget-object v13, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Ljava/util/List;

    .line 143
    .line 144
    iget-object v14, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$3:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 145
    .line 146
    iget-object v15, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 147
    .line 148
    move/from16 p1, v1

    .line 149
    .line 150
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    move-object/from16 p2, v1

    .line 155
    .line 156
    iget-object v1, v3, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 p7, v8

    .line 162
    .line 163
    move-object v8, v3

    .line 164
    move-object v3, v14

    .line 165
    move-object v14, v10

    .line 166
    move-object v10, v9

    .line 167
    move-object/from16 v9, p7

    .line 168
    .line 169
    move/from16 p7, v6

    .line 170
    .line 171
    move v6, v5

    .line 172
    move/from16 v5, p7

    .line 173
    .line 174
    move-object/from16 p7, p2

    .line 175
    .line 176
    move-object v0, v11

    .line 177
    move/from16 v11, p1

    .line 178
    .line 179
    move-object/from16 p1, v2

    .line 180
    .line 181
    move-object v2, v12

    .line 182
    move v12, v7

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, p4

    .line 189
    .line 190
    instance-of v5, v2, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 191
    .line 192
    const-string v6, "matches"

    .line 193
    .line 194
    move-object/from16 v7, p2

    .line 195
    .line 196
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "target"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v10, v9

    .line 225
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 226
    .line 227
    move/from16 v11, p5

    .line 228
    .line 229
    invoke-static {v10, v1, v11}, Lcom/openmusic/app/data/sources/TrackMatcher;->withinSeconds(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;I)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_4

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move/from16 v11, p5

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    move-object v6, v7

    .line 248
    :cond_6
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    new-instance v8, Lcom/openmusic/app/data/sources/SourceRegistry$active$$inlined$sortedBy$1;

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/sources/SourceRegistry$active$$inlined$sortedBy$1;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 269
    .line 270
    if-eqz v9, :cond_7

    .line 271
    .line 272
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    const/4 v9, 0x0

    .line 276
    :goto_2
    const-string v10, "DOLBY"

    .line 277
    .line 278
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_8

    .line 283
    .line 284
    move-object v6, v8

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    if-nez v5, :cond_9

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    new-instance v8, Lcom/openmusic/app/data/sources/SourceRegistry$active$$inlined$sortedBy$1;

    .line 290
    .line 291
    const/4 v9, 0x2

    .line 292
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/sources/SourceRegistry$active$$inlined$sortedBy$1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    :goto_3
    const/4 v8, 0x3

    .line 300
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move v9, v5

    .line 309
    move-object v10, v6

    .line 310
    move-object v12, v8

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    move/from16 v5, p6

    .line 314
    .line 315
    move/from16 v6, p7

    .line 316
    .line 317
    move-object v8, v3

    .line 318
    move-object v3, v2

    .line 319
    move-object v2, v1

    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-eqz v15, :cond_21

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 333
    .line 334
    move-object/from16 p2, v1

    .line 335
    .line 336
    if-eqz v13, :cond_a

    .line 337
    .line 338
    iget-object v1, v13, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_21

    .line 345
    .line 346
    iget-object v1, v15, Lcom/openmusic/app/data/model/Song;->sourceQuality:Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 p4, v3

    .line 349
    .line 350
    const-string v3, "LOSSLESS"

    .line 351
    .line 352
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_b

    .line 357
    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_a
    move-object/from16 p4, v3

    .line 361
    .line 362
    :cond_b
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 363
    .line 364
    iget-object v1, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    if-nez v1, :cond_d

    .line 379
    .line 380
    :cond_c
    iget-object v1, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 381
    .line 382
    :cond_d
    new-instance v3, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 383
    .line 384
    const/16 v18, 0x6

    .line 385
    .line 386
    move-object/from16 p3, v1

    .line 387
    .line 388
    move-object/from16 p1, v3

    .line 389
    .line 390
    move/from16 p6, v18

    .line 391
    .line 392
    const/16 p5, 0x0

    .line 393
    .line 394
    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 395
    .line 396
    .line 397
    move-object v1, v7

    .line 398
    move-object/from16 v7, p1

    .line 399
    .line 400
    move-object/from16 p1, v1

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    move-object/from16 v1, p4

    .line 405
    .line 406
    move-object/from16 p2, v10

    .line 407
    .line 408
    move-object/from16 v10, p5

    .line 409
    .line 410
    iput-object v3, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$1:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v2, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 419
    .line 420
    iput-object v1, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$3:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 421
    .line 422
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$4:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v14, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$5:Lcom/openmusic/app/data/sources/SourceStream;

    .line 429
    .line 430
    iput-object v13, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$6:Lcom/openmusic/app/data/sources/SourceStream;

    .line 431
    .line 432
    iput-object v12, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$7:Ljava/util/Iterator;

    .line 433
    .line 434
    iput-object v15, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$8:Lcom/openmusic/app/data/model/Song;

    .line 435
    .line 436
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$9:Ljava/lang/Object;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$10:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$11:Lcom/openmusic/app/data/sources/SourceStream;

    .line 446
    .line 447
    iput v11, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$0:I

    .line 448
    .line 449
    iput-boolean v5, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$0:Z

    .line 450
    .line 451
    iput-boolean v6, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$1:Z

    .line 452
    .line 453
    iput v9, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$1:I

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    iput v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 457
    .line 458
    invoke-virtual {v0, v3, v7, v8}, Lcom/openmusic/app/data/sources/SourceResolver;->attempt(Lcom/openmusic/app/data/sources/MusicSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-ne v7, v4, :cond_e

    .line 463
    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :cond_e
    move-object/from16 p7, v3

    .line 467
    .line 468
    move-object v3, v1

    .line 469
    move-object/from16 v1, p7

    .line 470
    .line 471
    move-object/from16 p7, p1

    .line 472
    .line 473
    move-object/from16 p1, v7

    .line 474
    .line 475
    move-object v0, v13

    .line 476
    move-object v10, v15

    .line 477
    move-object/from16 v13, p2

    .line 478
    .line 479
    move-object v15, v2

    .line 480
    move-object v2, v14

    .line 481
    move-object v14, v12

    .line 482
    move v12, v11

    .line 483
    move v11, v9

    .line 484
    move-object/from16 v9, p3

    .line 485
    .line 486
    :goto_5
    move-object/from16 v7, p1

    .line 487
    .line 488
    check-cast v7, Lcom/openmusic/app/data/sources/SourceStream;

    .line 489
    .line 490
    if-nez v7, :cond_f

    .line 491
    .line 492
    move-object/from16 v7, p7

    .line 493
    .line 494
    move v9, v11

    .line 495
    move v11, v12

    .line 496
    move-object v10, v13

    .line 497
    move-object v12, v14

    .line 498
    move-object v13, v0

    .line 499
    move-object v14, v2

    .line 500
    move-object v2, v15

    .line 501
    :goto_6
    move-object/from16 v0, p0

    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :cond_f
    sget-object v18, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 506
    .line 507
    move-object/from16 p1, v9

    .line 508
    .line 509
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v9}, Lcom/openmusic/app/data/sources/TrackMatcher;->secondsOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    move-object/from16 v18, v13

    .line 516
    .line 517
    invoke-interface {v1}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    move-object/from16 v19, v4

    .line 522
    .line 523
    const/16 v4, 0x1f

    .line 524
    .line 525
    move/from16 v20, v11

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static {v7, v11, v9, v13, v4}, Lcom/openmusic/app/data/sources/SourceStream;->copy$default(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/openmusic/app/data/sources/SourceStream;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v6, :cond_12

    .line 533
    .line 534
    iput-object v1, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$0:Lcom/openmusic/app/data/sources/MusicSource;

    .line 535
    .line 536
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    iput-object v9, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$1:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v15, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$2:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 543
    .line 544
    iput-object v3, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$3:Lcom/openmusic/app/data/sources/StreamRequest;

    .line 545
    .line 546
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    iput-object v9, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$4:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v2, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$5:Lcom/openmusic/app/data/sources/SourceStream;

    .line 553
    .line 554
    iput-object v0, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$6:Lcom/openmusic/app/data/sources/SourceStream;

    .line 555
    .line 556
    iput-object v14, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$7:Ljava/util/Iterator;

    .line 557
    .line 558
    iput-object v10, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$8:Lcom/openmusic/app/data/model/Song;

    .line 559
    .line 560
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    iput-object v9, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$9:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iput-object v7, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$10:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v4, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->L$11:Lcom/openmusic/app/data/sources/SourceStream;

    .line 573
    .line 574
    iput v12, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$0:I

    .line 575
    .line 576
    iput-boolean v5, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$0:Z

    .line 577
    .line 578
    iput-boolean v6, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->Z$1:Z

    .line 579
    .line 580
    move/from16 v9, v20

    .line 581
    .line 582
    iput v9, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->I$1:I

    .line 583
    .line 584
    const/4 v7, 0x2

    .line 585
    iput v7, v8, Lcom/openmusic/app/data/sources/SourceResolver$streamBest$1;->label:I

    .line 586
    .line 587
    move-object/from16 p1, p0

    .line 588
    .line 589
    move-object/from16 p2, v1

    .line 590
    .line 591
    move-object/from16 p4, v4

    .line 592
    .line 593
    move-object/from16 p6, v8

    .line 594
    .line 595
    move-object/from16 p3, v10

    .line 596
    .line 597
    move-object/from16 p5, v15

    .line 598
    .line 599
    invoke-virtual/range {p1 .. p6}, Lcom/openmusic/app/data/sources/SourceResolver;->cutShort(Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v8, p2

    .line 604
    .line 605
    move-object/from16 v15, p3

    .line 606
    .line 607
    move-object/from16 v11, p4

    .line 608
    .line 609
    move-object/from16 v10, p5

    .line 610
    .line 611
    move-object/from16 v13, p6

    .line 612
    .line 613
    move-object/from16 v4, v19

    .line 614
    .line 615
    if-ne v1, v4, :cond_10

    .line 616
    .line 617
    :goto_7
    return-object v4

    .line 618
    :cond_10
    move-object/from16 v16, v2

    .line 619
    .line 620
    move-object v2, v1

    .line 621
    move-object v1, v8

    .line 622
    move-object v8, v13

    .line 623
    move-object v13, v14

    .line 624
    move-object v14, v0

    .line 625
    move-object/from16 v0, p7

    .line 626
    .line 627
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-nez v2, :cond_11

    .line 634
    .line 635
    move-object v2, v10

    .line 636
    move-object v10, v15

    .line 637
    move-object/from16 v15, v16

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_11
    move-object v7, v0

    .line 641
    move-object v2, v10

    .line 642
    move v11, v12

    .line 643
    move-object v12, v13

    .line 644
    move-object v13, v14

    .line 645
    move-object/from16 v14, v16

    .line 646
    .line 647
    move-object/from16 v10, v18

    .line 648
    .line 649
    goto/16 :goto_6

    .line 650
    .line 651
    :cond_12
    move-object v9, v15

    .line 652
    move-object v15, v10

    .line 653
    move-object v10, v9

    .line 654
    move-object v11, v4

    .line 655
    move-object v13, v8

    .line 656
    move-object/from16 v4, v19

    .line 657
    .line 658
    move/from16 v9, v20

    .line 659
    .line 660
    move-object v8, v1

    .line 661
    move-object v1, v15

    .line 662
    move-object v15, v2

    .line 663
    move-object v2, v10

    .line 664
    move-object v10, v1

    .line 665
    move-object v1, v8

    .line 666
    move-object v8, v13

    .line 667
    move-object v13, v14

    .line 668
    move-object v14, v0

    .line 669
    move-object/from16 v0, p7

    .line 670
    .line 671
    :goto_9
    iget-object v7, v11, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 672
    .line 673
    move-object/from16 p1, v0

    .line 674
    .line 675
    const-string v0, " explicit="

    .line 676
    .line 677
    move-object/from16 p2, v1

    .line 678
    .line 679
    const-string v1, "\' duration="

    .line 680
    .line 681
    move-object/from16 p3, v2

    .line 682
    .line 683
    const-string v2, "\' album=\'"

    .line 684
    .line 685
    move-object/from16 p4, v3

    .line 686
    .line 687
    const-string v3, "\' id=\'"

    .line 688
    .line 689
    move-object/from16 v19, v4

    .line 690
    .line 691
    const-string v4, "\' by \'"

    .line 692
    .line 693
    const-string v20, "?"

    .line 694
    .line 695
    move/from16 p5, v5

    .line 696
    .line 697
    if-eqz v9, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    move/from16 p6, v6

    .line 704
    .line 705
    const/16 v17, 0x1

    .line 706
    .line 707
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_19

    .line 716
    .line 717
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_19

    .line 722
    .line 723
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-nez v5, :cond_13

    .line 728
    .line 729
    iget-object v5, v7, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 730
    .line 731
    if-nez v5, :cond_13

    .line 732
    .line 733
    move-object/from16 p7, v8

    .line 734
    .line 735
    move/from16 v27, v9

    .line 736
    .line 737
    move/from16 v28, v12

    .line 738
    .line 739
    move-object/from16 v29, v13

    .line 740
    .line 741
    move-object/from16 v30, v14

    .line 742
    .line 743
    move-object v6, v15

    .line 744
    move-object/from16 v8, v20

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :cond_13
    sget-object v21, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 750
    .line 751
    invoke-interface/range {p2 .. p2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    iget-object v7, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 760
    .line 761
    move-object/from16 p7, v8

    .line 762
    .line 763
    iget-object v8, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 764
    .line 765
    move/from16 v27, v9

    .line 766
    .line 767
    iget-object v9, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 768
    .line 769
    move/from16 v28, v12

    .line 770
    .line 771
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 772
    .line 773
    if-nez v12, :cond_14

    .line 774
    .line 775
    move-object/from16 v12, v20

    .line 776
    .line 777
    :cond_14
    move-object/from16 v29, v13

    .line 778
    .line 779
    iget-object v13, v10, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 780
    .line 781
    if-nez v13, :cond_15

    .line 782
    .line 783
    move-object/from16 v13, v20

    .line 784
    .line 785
    :cond_15
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 786
    .line 787
    if-nez v10, :cond_16

    .line 788
    .line 789
    move-object/from16 v10, v20

    .line 790
    .line 791
    :cond_16
    move-object/from16 v30, v14

    .line 792
    .line 793
    const-string v14, " offered "

    .line 794
    .line 795
    move-object/from16 v31, v15

    .line 796
    .line 797
    const-string v15, " for \'"

    .line 798
    .line 799
    invoke-static {v5, v14, v6, v15, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v5, v4, v8, v3, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v5, v2, v12, v1, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v0, "; looking further"

    .line 816
    .line 817
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v23

    .line 824
    const/16 v25, 0x4

    .line 825
    .line 826
    const/16 v26, 0x0

    .line 827
    .line 828
    const-string v22, "BitChord"

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    invoke-static/range {v21 .. v26}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/16 v0, 0x77

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    invoke-static {v11, v5, v5, v5, v0}, Lcom/openmusic/app/data/sources/SourceStream;->copy$default(Lcom/openmusic/app/data/sources/SourceStream;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/openmusic/app/data/sources/SourceStream;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v31, :cond_18

    .line 843
    .line 844
    iget-object v1, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 845
    .line 846
    move-object/from16 v6, v31

    .line 847
    .line 848
    iget-object v2, v6, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 849
    .line 850
    invoke-static {v1, v2}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_17

    .line 855
    .line 856
    goto :goto_a

    .line 857
    :cond_17
    move-object v14, v6

    .line 858
    goto :goto_b

    .line 859
    :cond_18
    :goto_a
    move-object v14, v0

    .line 860
    :goto_b
    move-object/from16 v0, p0

    .line 861
    .line 862
    move-object/from16 v7, p1

    .line 863
    .line 864
    move-object/from16 v1, p2

    .line 865
    .line 866
    move-object/from16 v2, p3

    .line 867
    .line 868
    move-object/from16 v3, p4

    .line 869
    .line 870
    move/from16 v5, p5

    .line 871
    .line 872
    move/from16 v6, p6

    .line 873
    .line 874
    move-object/from16 v8, p7

    .line 875
    .line 876
    move-object/from16 v10, v18

    .line 877
    .line 878
    move-object/from16 v4, v19

    .line 879
    .line 880
    move/from16 v9, v27

    .line 881
    .line 882
    move/from16 v11, v28

    .line 883
    .line 884
    move-object/from16 v12, v29

    .line 885
    .line 886
    move-object/from16 v13, v30

    .line 887
    .line 888
    goto/16 :goto_4

    .line 889
    .line 890
    :cond_19
    move-object/from16 p7, v8

    .line 891
    .line 892
    move/from16 v27, v9

    .line 893
    .line 894
    move/from16 v28, v12

    .line 895
    .line 896
    move-object/from16 v29, v13

    .line 897
    .line 898
    move-object/from16 v30, v14

    .line 899
    .line 900
    move-object v6, v15

    .line 901
    const/4 v5, 0x0

    .line 902
    :goto_c
    move-object/from16 v8, v20

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :cond_1a
    move/from16 p6, v6

    .line 906
    .line 907
    move-object/from16 p7, v8

    .line 908
    .line 909
    move/from16 v27, v9

    .line 910
    .line 911
    move/from16 v28, v12

    .line 912
    .line 913
    move-object/from16 v29, v13

    .line 914
    .line 915
    move-object/from16 v30, v14

    .line 916
    .line 917
    move-object v6, v15

    .line 918
    const/4 v5, 0x0

    .line 919
    const/16 v17, 0x1

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :goto_d
    sget-object v20, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 923
    .line 924
    invoke-interface/range {p2 .. p2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    iget-object v12, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 929
    .line 930
    iget-object v13, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 931
    .line 932
    iget-object v14, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 933
    .line 934
    iget-object v15, v10, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 935
    .line 936
    if-nez v15, :cond_1b

    .line 937
    .line 938
    move-object v15, v8

    .line 939
    :cond_1b
    iget-object v5, v10, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 940
    .line 941
    if-nez v5, :cond_1c

    .line 942
    .line 943
    move-object v5, v8

    .line 944
    :cond_1c
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 945
    .line 946
    if-nez v10, :cond_1d

    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_1d
    move-object v8, v10

    .line 950
    :goto_e
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    const-string v10, " matched \'"

    .line 955
    .line 956
    invoke-static {v9, v10, v12, v4, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4, v3, v14, v2, v15}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v0, " \u2192 "

    .line 976
    .line 977
    invoke-static {v4, v0, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v22

    .line 981
    const/16 v24, 0x4

    .line 982
    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    const-string v21, "BitChord"

    .line 986
    .line 987
    const/16 v23, 0x0

    .line 988
    .line 989
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    if-nez p5, :cond_1e

    .line 993
    .line 994
    return-object v11

    .line 995
    :cond_1e
    if-eqz v30, :cond_20

    .line 996
    .line 997
    iget-object v0, v11, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 998
    .line 999
    move-object/from16 v14, v30

    .line 1000
    .line 1001
    iget-object v1, v14, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 1002
    .line 1003
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/SourceResolver;->isBetter$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_1f

    .line 1008
    .line 1009
    goto :goto_f

    .line 1010
    :cond_1f
    move-object v13, v14

    .line 1011
    goto :goto_10

    .line 1012
    :cond_20
    :goto_f
    move-object v13, v11

    .line 1013
    :goto_10
    move-object/from16 v0, p0

    .line 1014
    .line 1015
    move-object/from16 v7, p1

    .line 1016
    .line 1017
    move-object/from16 v1, p2

    .line 1018
    .line 1019
    move-object/from16 v2, p3

    .line 1020
    .line 1021
    move-object/from16 v3, p4

    .line 1022
    .line 1023
    move/from16 v5, p5

    .line 1024
    .line 1025
    move-object/from16 v8, p7

    .line 1026
    .line 1027
    move-object v14, v6

    .line 1028
    move-object/from16 v10, v18

    .line 1029
    .line 1030
    move-object/from16 v4, v19

    .line 1031
    .line 1032
    move/from16 v9, v27

    .line 1033
    .line 1034
    move/from16 v11, v28

    .line 1035
    .line 1036
    move-object/from16 v12, v29

    .line 1037
    .line 1038
    move/from16 v6, p6

    .line 1039
    .line 1040
    goto/16 :goto_4

    .line 1041
    .line 1042
    :cond_21
    :goto_11
    if-nez v13, :cond_22

    .line 1043
    .line 1044
    return-object v14

    .line 1045
    :cond_22
    return-object v13
.end method

.method public final substituteForYouTube(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;

    .line 11
    .line 12
    iget v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->label:I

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
    iput v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->label:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 48
    .line 49
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 52
    .line 53
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_a

    .line 82
    .line 83
    iget-boolean v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 90
    .line 91
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 117
    .line 118
    if-ne v5, v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v4, v14

    .line 122
    :goto_2
    check-cast v4, Lcom/openmusic/app/data/sources/MusicSource;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v4}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v0, v5}, Lcom/openmusic/app/data/sources/SourceResolver;->rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iput-object v2, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, v11, Lcom/openmusic/app/data/sources/SourceResolver$substituteForYouTube$1;->label:I

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v3, v1

    .line 164
    move-object v1, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v12, 0xff8

    .line 172
    .line 173
    move-object v0, p0

    .line 174
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/data/sources/SourceResolver;->bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v13, :cond_7

    .line 179
    .line 180
    return-object v13

    .line 181
    :cond_7
    move-object v0, v1

    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    :goto_3
    check-cast v0, Lkotlin/Pair;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 194
    .line 195
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 200
    .line 201
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v4, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-boolean v5, v0, Lcom/openmusic/app/data/sources/SourceStream;->belowRequest:Z

    .line 216
    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    const-string v5, " (below request)"

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const-string v5, ""

    .line 223
    .line 224
    :goto_4
    const-string v6, "\' served by "

    .line 225
    .line 226
    const-string v7, " over YouTube at "

    .line 227
    .line 228
    const-string/jumbo v8, "substituted: \'"

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v1, v6, v2, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/4 v7, 0x4

    .line 240
    const/4 v8, 0x0

    .line 241
    const-string v4, "BitChord"

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_a
    :goto_5
    return-object v14
.end method

.method public final upgradeFor(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;

    .line 11
    .line 12
    iget v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->label:I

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
    iput v3, v1, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->label:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$5:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 48
    .line 49
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 56
    .line 57
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 64
    .line 65
    iget-object v1, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_b

    .line 90
    .line 91
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    iget-boolean v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 106
    .line 107
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 127
    .line 128
    invoke-interface {v6}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 133
    .line 134
    if-ne v6, v7, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v5, v14

    .line 138
    :goto_2
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 139
    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_6
    invoke-interface {v5}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v1, v4}, Lcom/openmusic/app/data/sources/SourceResolver;->rankedAbove(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v6, v1

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object v8, v7

    .line 173
    check-cast v8, Lcom/openmusic/app/data/sources/MusicSource;

    .line 174
    .line 175
    invoke-interface {v8}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object/from16 v9, p3

    .line 180
    .line 181
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-object/from16 v9, p3

    .line 192
    .line 193
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 198
    .line 199
    const/16 v7, 0x16

    .line 200
    .line 201
    move-object/from16 v8, p2

    .line 202
    .line 203
    invoke-direct {v10, v8, v2, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iput-object v7, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$4:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iput-object v5, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->L$5:Ljava/lang/Object;

    .line 237
    .line 238
    iput v3, v11, Lcom/openmusic/app/data/sources/SourceResolver$upgradeFor$1;->label:I

    .line 239
    .line 240
    move v6, v4

    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v5, 0x1

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/16 v12, 0x780

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    move-object v0, p0

    .line 250
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/data/sources/SourceResolver;->bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v13, :cond_9

    .line 255
    .line 256
    return-object v13

    .line 257
    :cond_9
    move-object v0, v1

    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    :goto_4
    check-cast v0, Lkotlin/Pair;

    .line 261
    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 270
    .line 271
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 276
    .line 277
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v4, v0, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v5, "\' at "

    .line 292
    .line 293
    const-string v6, " from "

    .line 294
    .line 295
    const-string/jumbo v7, "upgrade found: \'"

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v1, v5, v4, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/4 v7, 0x4

    .line 310
    const/4 v8, 0x0

    .line 311
    const-string v4, "BitChord"

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_b
    :goto_5
    return-object v14
.end method

.method public final youtubeFallback(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;-><init>(Lcom/openmusic/app/data/sources/SourceResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 44
    .line 45
    iget-object p1, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_9

    .line 70
    .line 71
    iget-boolean p2, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_3
    sget-object p2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 77
    .line 78
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 104
    .line 105
    if-ne v3, v4, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v1, v10

    .line 109
    :goto_2
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    iget-object p2, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    move v5, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 p2, 0x0

    .line 121
    move v5, p2

    .line 122
    :goto_3
    iput-object p1, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->L$0:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v8, Lcom/openmusic/app/data/sources/SourceResolver$youtubeFallback$1;->label:I

    .line 131
    .line 132
    sget-object v4, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v9, 0x1c8

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    move-object v2, v1

    .line 140
    move-object v1, p0

    .line 141
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v0, :cond_8

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_8
    move-object p1, v3

    .line 149
    :goto_4
    check-cast p2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "YouTube fallback matched \'"

    .line 158
    .line 159
    const-string v2, "\' after its higher-quality source failed"

    .line 160
    .line 161
    invoke-static {v1, p1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v4, 0x4

    .line 166
    const/4 v5, 0x0

    .line 167
    const-string v1, "BitChord"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p2

    .line 174
    :cond_9
    :goto_5
    return-object v10
.end method
