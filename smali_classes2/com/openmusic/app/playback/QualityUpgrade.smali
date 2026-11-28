.class public final Lcom/openmusic/app/playback/QualityUpgrade;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

.field public static final asked:Ljava/util/Set;

.field public static final auditioning:Ljava/util/Set;

.field public static final followUps:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final forced:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final handAsked:Ljava/util/Set;

.field public static final pending:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final refused:Ljava/util/Set;

.field public static final shelved:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/QualityUpgrade;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->followUps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->forced:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->auditioning:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->refused:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->handAsked:Ljava/util/Set;

    .line 79
    .line 80
    return-void
.end method

.method public static cacheTag(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "q"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static couldStillUpgrade(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    const-string/jumbo v1, "v"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const-string v1, "m"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "1"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/openmusic/app/playback/QualityUpgrade;->handAsked:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "q"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget-object p0, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_6

    .line 59
    .line 60
    sget-object p0, Lcom/openmusic/app/playback/QualityUpgrade;->refused:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_6

    .line 67
    .line 68
    sget-object p0, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    sget-object p0, Lcom/openmusic/app/playback/DirectSourceGate;->INSTANCE:Lcom/openmusic/app/playback/DirectSourceGate;

    .line 84
    .line 85
    invoke-static {}, Lcom/openmusic/app/playback/DirectSourceGate;->isActive()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    sget-object p0, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    const-string/jumbo p0, "videoId"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/openmusic/app/playback/StreamChoice;->chosen:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/openmusic/app/playback/StreamChoice$Choice;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    iget-boolean p0, p0, Lcom/openmusic/app/playback/StreamChoice$Choice;->substituted:Z

    .line 110
    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    :cond_3
    sget-object p0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 114
    .line 115
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move p1, v0

    .line 124
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 141
    .line 142
    if-ne v1, v2, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    const/4 p1, -0x1

    .line 149
    :goto_1
    if-lez p1, :cond_6

    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    return p0

    .line 153
    :cond_6
    :goto_2
    return v0
.end method

.method public static forcedStream(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/SourceStream;
    .locals 2

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "q"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, "hifi"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "v"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->forced:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static forget(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->inFlight:Lkotlinx/coroutines/Deferred;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->followUps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->inFlight:Lkotlinx/coroutines/Deferred;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->forced:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->shelved:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "auditioning"

    .line 53
    .line 54
    sget-object v1, Lcom/openmusic/app/playback/QualityUpgrade;->auditioning:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-string v0, "handAsked"

    .line 65
    .line 66
    sget-object v1, Lcom/openmusic/app/playback/QualityUpgrade;->handAsked:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static needsLosslessFollowUp$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;)Z
    .locals 2

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 7
    .line 8
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getEffectiveAudioQuality()Lcom/openmusic/app/data/settings/AudioQuality;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, v0, Lcom/openmusic/app/data/settings/AudioQuality;->maxKbps:I

    .line 20
    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_0
    instance-of v0, v0, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static refuseUpgrades(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "mediaId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "refused"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/playback/QualityUpgrade;->refused:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " broke on its upgrade; no more swaps for it"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "BitChord"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, p0}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static settledForLess$default(Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;I)Z
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    const-string p5, "mediaId"

    .line 13
    .line 14
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p5, "target"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p5, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 34
    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    sget-object v0, Lcom/openmusic/app/playback/QualityUpgrade;->refused:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 46
    .line 47
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v4, v2

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/openmusic/app/data/sources/MusicSource;

    .line 67
    .line 68
    invoke-interface {v5}, Lcom/openmusic/app/data/sources/MusicSource;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 73
    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v4, -0x1

    .line 81
    :goto_1
    if-lez v4, :cond_4

    .line 82
    .line 83
    move v0, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v0, v2

    .line 86
    :goto_2
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    new-instance v0, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 90
    .line 91
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/QualityUpgrade$Pending;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceStart(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    const-string p2, "\'"

    .line 107
    .line 108
    const-string p3, "\' started on the fallback; its lookup is still running"

    .line 109
    .line 110
    invoke-static {p2, p5, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const-string p2, "below request for \'"

    .line 116
    .line 117
    const-string p3, "\'; will look again during playback"

    .line 118
    .line 119
    invoke-static {p2, p5, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_3
    const-string p3, "BitChord"

    .line 124
    .line 125
    invoke-virtual {p1, p3, p2, p0}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    .line 130
    .line 131
    invoke-static {p2, v1, v3, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    return v2
.end method


# virtual methods
.method public final lookAgain(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 10
    .line 11
    const-string v5, "\'"

    .line 12
    .line 13
    instance-of v6, v0, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->label:I

    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    invoke-direct {v6, v7, v0}, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;-><init>(Lcom/openmusic/app/playback/QualityUpgrade;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget v9, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->label:I

    .line 48
    .line 49
    const-string/jumbo v10, "target"

    .line 50
    .line 51
    .line 52
    sget-object v12, Lcom/openmusic/app/playback/QualityUpgrade;->followUps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    const-string v13, "BitChord"

    .line 55
    .line 56
    const-string v15, "asked"

    .line 57
    .line 58
    sget-object v11, Lcom/openmusic/app/playback/QualityUpgrade;->asked:Ljava/util/Set;

    .line 59
    .line 60
    sget-object v14, Lcom/openmusic/app/playback/QualityUpgrade;->pending:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    if-eq v9, v4, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v9, v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$6:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v2, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v2, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 81
    .line 82
    iget-object v3, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v5, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$2:Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$0:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object v4, v5

    .line 96
    move-object v8, v11

    .line 97
    move-object v5, v14

    .line 98
    move-object v11, v1

    .line 99
    move-object v1, v6

    .line 100
    move-object v6, v15

    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v1, v6

    .line 105
    move-object v8, v11

    .line 106
    move-object v5, v14

    .line 107
    move-object v6, v15

    .line 108
    goto/16 :goto_19

    .line 109
    .line 110
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$8:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/openmusic/app/playback/QualityUpgrade;

    .line 121
    .line 122
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$7:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 125
    .line 126
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$6:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v2, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v9, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 133
    .line 134
    iget-object v4, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$2:Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 139
    .line 140
    move-object/from16 v18, v0

    .line 141
    .line 142
    iget-object v0, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    check-cast v19, Ljava/lang/Integer;

    .line 147
    .line 148
    move-object/from16 p1, v1

    .line 149
    .line 150
    iget-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$0:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v7, v9

    .line 156
    move-object/from16 v21, v14

    .line 157
    .line 158
    move-object/from16 v20, v15

    .line 159
    .line 160
    move-object/from16 v0, v18

    .line 161
    .line 162
    move-object/from16 v18, v3

    .line 163
    .line 164
    move-object v9, v4

    .line 165
    move-object/from16 v4, p1

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object/from16 v2, v19

    .line 169
    .line 170
    move-object/from16 v19, v11

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    move-object v7, v9

    .line 178
    move-object/from16 v21, v14

    .line 179
    .line 180
    move-object/from16 v20, v15

    .line 181
    .line 182
    move-object v3, v2

    .line 183
    move-object v9, v4

    .line 184
    move-object/from16 v2, v19

    .line 185
    .line 186
    move-object/from16 v4, p1

    .line 187
    .line 188
    move-object/from16 v19, v11

    .line 189
    .line 190
    :goto_1
    move-object/from16 v11, v16

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_3
    move-object/from16 v18, v0

    .line 195
    .line 196
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v4, v0

    .line 204
    check-cast v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 205
    .line 206
    if-nez v4, :cond_4

    .line 207
    .line 208
    return-object v17

    .line 209
    :cond_4
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 210
    .line 211
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 215
    .line 216
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 220
    .line 221
    move-object/from16 v18, v3

    .line 222
    .line 223
    iget-object v3, v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-static {v3, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->isSevereMismatch(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    if-nez v2, :cond_6

    .line 237
    .line 238
    :goto_2
    move-object/from16 v19, v11

    .line 239
    .line 240
    move-object v11, v3

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move-object/from16 v19, v11

    .line 243
    .line 244
    move-object v11, v2

    .line 245
    :goto_3
    if-eqz v3, :cond_7

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-static {v3, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->isSevereMismatch(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 256
    .line 257
    move-object/from16 v20, v15

    .line 258
    .line 259
    new-instance v15, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    move-object/from16 v21, v14

    .line 262
    .line 263
    const-string/jumbo v14, "playing duration ("

    .line 264
    .line 265
    .line 266
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v14, " s) drifted severely from catalogue duration ("

    .line 273
    .line 274
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v14, " s); preserving catalogue duration for upgrade"

    .line 281
    .line 282
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v0, v13, v14, v1}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    move-object/from16 v21, v14

    .line 294
    .line 295
    move-object/from16 v20, v15

    .line 296
    .line 297
    :goto_4
    :try_start_2
    iget-object v0, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->inFlight:Lkotlinx/coroutines/Deferred;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 298
    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    :try_start_3
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 302
    .line 303
    iput-object v1, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$0:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    iput-object v14, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$1:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v4, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$2:Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 312
    .line 313
    iput-object v9, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 314
    .line 315
    iput-object v7, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 316
    .line 317
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    iput-object v14, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$5:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v11, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$6:Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    iput-object v14, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$7:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    iput-object v14, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$8:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v14, 0x1

    .line 338
    iput v14, v6, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->label:I

    .line 339
    .line 340
    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 344
    if-ne v0, v8, :cond_8

    .line 345
    .line 346
    move-object v2, v8

    .line 347
    goto/16 :goto_16

    .line 348
    .line 349
    :cond_8
    move-object/from16 v16, v11

    .line 350
    .line 351
    :goto_5
    :try_start_4
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 357
    move-object v11, v9

    .line 358
    move-object v9, v0

    .line 359
    move-object v0, v3

    .line 360
    move-object v3, v11

    .line 361
    move-object/from16 v11, v16

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :catchall_3
    move-exception v0

    .line 368
    :goto_6
    :try_start_5
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 378
    move-object/from16 v25, v9

    .line 379
    .line 380
    move-object v9, v0

    .line 381
    move-object v0, v3

    .line 382
    move-object/from16 v3, v25

    .line 383
    .line 384
    :goto_7
    :try_start_6
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_9

    .line 389
    .line 390
    move-object/from16 v9, v17

    .line 391
    .line 392
    :cond_9
    check-cast v9, Lcom/openmusic/app/data/sources/SourceStream;

    .line 393
    .line 394
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 395
    .line 396
    .line 397
    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 398
    if-eqz v9, :cond_b

    .line 399
    .line 400
    :try_start_7
    iget-object v15, v9, Lcom/openmusic/app/data/sources/SourceStream;->durationSec:Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v15, :cond_b

    .line 403
    .line 404
    if-nez v11, :cond_a

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_a
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    sub-int v15, v15, v16

    .line 416
    .line 417
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 418
    .line 419
    .line 420
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 421
    if-gt v15, v14, :cond_b

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    goto :goto_a

    .line 425
    :goto_8
    move-object v2, v7

    .line 426
    move-object/from16 v8, v19

    .line 427
    .line 428
    move-object/from16 v6, v20

    .line 429
    .line 430
    move-object/from16 v5, v21

    .line 431
    .line 432
    goto/16 :goto_19

    .line 433
    .line 434
    :catchall_4
    move-exception v0

    .line 435
    goto :goto_8

    .line 436
    :cond_b
    :goto_9
    const/4 v15, 0x0

    .line 437
    :goto_a
    if-eqz v9, :cond_e

    .line 438
    .line 439
    if-nez v15, :cond_e

    .line 440
    .line 441
    move-object/from16 p1, v0

    .line 442
    .line 443
    :try_start_8
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 444
    .line 445
    move-object/from16 p2, v2

    .line 446
    .line 447
    iget-object v2, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 450
    .line 451
    move/from16 v16, v15

    .line 452
    .line 453
    iget-object v15, v9, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 454
    .line 455
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    move-object/from16 v22, v8

    .line 460
    .line 461
    iget-object v8, v9, Lcom/openmusic/app/data/sources/SourceStream;->durationSec:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 462
    .line 463
    const-string v23, "?"

    .line 464
    .line 465
    if-nez v8, :cond_c

    .line 466
    .line 467
    move-object/from16 v8, v23

    .line 468
    .line 469
    :cond_c
    if-nez v11, :cond_d

    .line 470
    .line 471
    move-object/from16 v24, v23

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    move-object/from16 v6, v24

    .line 476
    .line 477
    :goto_b
    move-object/from16 v24, v7

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_d
    move-object/from16 v23, v6

    .line 481
    .line 482
    move-object v6, v11

    .line 483
    goto :goto_b

    .line 484
    :goto_c
    :try_start_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v2, "\': the live lookup\'s "

    .line 493
    .line 494
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v2, " runs "

    .line 501
    .line 502
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "s against "

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, "s playing, outside the \u00b1"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v2, "s tolerance; searching again"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v0, v13, v2, v1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :catchall_5
    move-exception v0

    .line 541
    :goto_d
    move-object/from16 v8, v19

    .line 542
    .line 543
    move-object/from16 v6, v20

    .line 544
    .line 545
    move-object/from16 v5, v21

    .line 546
    .line 547
    move-object/from16 v2, v24

    .line 548
    .line 549
    goto/16 :goto_19

    .line 550
    .line 551
    :catchall_6
    move-exception v0

    .line 552
    move-object/from16 v24, v7

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_e
    move-object/from16 p1, v0

    .line 556
    .line 557
    move-object/from16 p2, v2

    .line 558
    .line 559
    move-object/from16 v23, v6

    .line 560
    .line 561
    move-object/from16 v24, v7

    .line 562
    .line 563
    move-object/from16 v22, v8

    .line 564
    .line 565
    move/from16 v16, v15

    .line 566
    .line 567
    :goto_e
    if-eqz v9, :cond_15

    .line 568
    .line 569
    iget-object v0, v9, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 570
    .line 571
    if-eqz v16, :cond_15

    .line 572
    .line 573
    :try_start_a
    iget-object v2, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->playing:Lcom/openmusic/app/data/sources/StreamFormat;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 574
    .line 575
    :try_start_b
    const-string v5, "candidate"

    .line 576
    .line 577
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    if-eqz v2, :cond_f

    .line 581
    .line 582
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const/4 v14, 0x1

    .line 587
    if-ne v5, v14, :cond_f

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-nez v5, :cond_f

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_f
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-nez v5, :cond_12

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_10

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_10
    iget-object v5, v0, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 616
    .line 617
    if-eqz v5, :cond_11

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v2, :cond_11

    .line 624
    .line 625
    iget-object v2, v2, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 626
    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 633
    sub-int/2addr v5, v2

    .line 634
    const/16 v2, 0x60

    .line 635
    .line 636
    if-lt v5, v2, :cond_11

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_11
    :goto_f
    const/4 v2, 0x0

    .line 640
    goto :goto_11

    .line 641
    :cond_12
    :goto_10
    const/4 v2, 0x1

    .line 642
    :goto_11
    if-eqz v2, :cond_15

    .line 643
    .line 644
    :try_start_c
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v0}, Lcom/openmusic/app/playback/QualityUpgrade;->needsLosslessFollowUp$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 647
    .line 648
    .line 649
    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 650
    if-eqz v2, :cond_13

    .line 651
    .line 652
    :try_start_d
    iget-object v2, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 653
    .line 654
    const/16 v4, 0x3b

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-static {v2, v11, v5, v4}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v4, v9, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v5, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 667
    .line 668
    move-object/from16 v6, v17

    .line 669
    .line 670
    invoke-direct {v5, v2, v6, v0, v4}, Lcom/openmusic/app/playback/QualityUpgrade$Pending;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 674
    .line 675
    .line 676
    :cond_13
    move-object/from16 v7, v24

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    :try_start_e
    iput-boolean v14, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 680
    .line 681
    move-object/from16 v5, v21

    .line 682
    .line 683
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-object/from16 v8, v19

    .line 687
    .line 688
    move-object/from16 v6, v20

    .line 689
    .line 690
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    move-object v11, v8

    .line 694
    check-cast v11, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 700
    .line 701
    if-nez v0, :cond_14

    .line 702
    .line 703
    invoke-static {v1}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_14
    return-object v9

    .line 707
    :catchall_7
    move-exception v0

    .line 708
    move-object/from16 v8, v19

    .line 709
    .line 710
    move-object/from16 v6, v20

    .line 711
    .line 712
    move-object/from16 v5, v21

    .line 713
    .line 714
    :goto_12
    move-object v2, v7

    .line 715
    goto/16 :goto_19

    .line 716
    .line 717
    :catchall_8
    move-exception v0

    .line 718
    :goto_13
    move-object/from16 v8, v19

    .line 719
    .line 720
    move-object/from16 v6, v20

    .line 721
    .line 722
    move-object/from16 v5, v21

    .line 723
    .line 724
    move-object/from16 v7, v24

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_15
    move-object/from16 v8, v19

    .line 728
    .line 729
    move-object/from16 v6, v20

    .line 730
    .line 731
    move-object/from16 v5, v21

    .line 732
    .line 733
    move-object/from16 v7, v24

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :catchall_9
    move-exception v0

    .line 737
    goto :goto_13

    .line 738
    :goto_14
    move-object/from16 v0, p1

    .line 739
    .line 740
    move-object/from16 v2, p2

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :catchall_a
    move-exception v0

    .line 744
    move-object/from16 v8, v19

    .line 745
    .line 746
    move-object/from16 v6, v20

    .line 747
    .line 748
    move-object/from16 v5, v21

    .line 749
    .line 750
    move-object v2, v7

    .line 751
    move-object v3, v9

    .line 752
    goto/16 :goto_19

    .line 753
    .line 754
    :cond_16
    move-object/from16 v23, v6

    .line 755
    .line 756
    move-object/from16 v22, v8

    .line 757
    .line 758
    move-object/from16 v8, v19

    .line 759
    .line 760
    move-object/from16 v6, v20

    .line 761
    .line 762
    move-object/from16 v5, v21

    .line 763
    .line 764
    move-object v0, v3

    .line 765
    move-object v3, v9

    .line 766
    :goto_15
    :try_start_f
    iget-object v9, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 767
    .line 768
    const/16 v13, 0x3b

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    invoke-static {v9, v11, v14, v13}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    iget-object v13, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->playing:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 776
    .line 777
    iget-object v14, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->servedBy:Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 v15, v23

    .line 780
    .line 781
    iput-object v1, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$0:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iput-object v2, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$1:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v4, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$2:Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 790
    .line 791
    iput-object v3, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 792
    .line 793
    iput-object v7, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 794
    .line 795
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iput-object v0, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$5:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v11, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$6:Ljava/lang/Integer;

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    iput-object v2, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$7:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v2, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->L$8:Ljava/lang/Object;

    .line 807
    .line 808
    const/4 v2, 0x2

    .line 809
    iput v2, v15, Lcom/openmusic/app/playback/QualityUpgrade$lookAgain$1;->label:I

    .line 810
    .line 811
    move-object/from16 v2, v18

    .line 812
    .line 813
    invoke-virtual {v2, v9, v13, v14, v15}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeFor(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 817
    move-object/from16 v2, v22

    .line 818
    .line 819
    if-ne v0, v2, :cond_17

    .line 820
    .line 821
    :goto_16
    return-object v2

    .line 822
    :cond_17
    move-object v2, v7

    .line 823
    :goto_17
    :try_start_10
    move-object v7, v0

    .line 824
    check-cast v7, Lcom/openmusic/app/data/sources/SourceStream;

    .line 825
    .line 826
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 827
    .line 828
    if-eqz v7, :cond_18

    .line 829
    .line 830
    iget-object v9, v7, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 831
    .line 832
    invoke-static {v9}, Lcom/openmusic/app/playback/QualityUpgrade;->needsLosslessFollowUp$app_prodRelease(Lcom/openmusic/app/data/sources/StreamFormat;)Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_18

    .line 837
    .line 838
    iget-object v4, v4, Lcom/openmusic/app/playback/QualityUpgrade$Pending;->target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 839
    .line 840
    const/16 v13, 0x3b

    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    invoke-static {v4, v11, v14, v13}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    iget-object v9, v7, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 848
    .line 849
    iget-object v7, v7, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    new-instance v10, Lcom/openmusic/app/playback/QualityUpgrade$Pending;

    .line 855
    .line 856
    const/4 v11, 0x0

    .line 857
    invoke-direct {v10, v4, v11, v9, v7}, Lcom/openmusic/app/playback/QualityUpgrade$Pending;-><init>(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlinx/coroutines/Deferred;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    :cond_18
    const/4 v14, 0x1

    .line 864
    goto :goto_18

    .line 865
    :catchall_b
    move-exception v0

    .line 866
    goto :goto_19

    .line 867
    :goto_18
    iput-boolean v14, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 868
    .line 869
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 870
    .line 871
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    move-object v11, v8

    .line 878
    check-cast v11, Ljava/util/Collection;

    .line 879
    .line 880
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 884
    .line 885
    if-nez v2, :cond_19

    .line 886
    .line 887
    invoke-static {v1}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :cond_19
    return-object v0

    .line 891
    :catchall_c
    move-exception v0

    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :goto_19
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 895
    .line 896
    if-eqz v2, :cond_1a

    .line 897
    .line 898
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    move-object v11, v8

    .line 905
    check-cast v11, Ljava/util/Collection;

    .line 906
    .line 907
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_1a
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 911
    .line 912
    if-nez v2, :cond_1b

    .line 913
    .line 914
    invoke-static {v1}, Lcom/openmusic/app/data/NerdStats;->onLosslessRaceEnd(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_1b
    throw v0
.end method
