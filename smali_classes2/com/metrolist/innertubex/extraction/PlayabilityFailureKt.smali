.class public final Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0004H\u0002\u001a\u001c\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u001a\u000c\u0010\u000c\u001a\u00020\u0006*\u00020\u0004H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "classifyPlayabilityFailures",
        "Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;",
        "failures",
        "",
        "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
        "isAgeRestricted",
        "",
        "classifyPlayabilityFailure",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;",
        "status",
        "",
        "reason",
        "isUnavailable",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayabilityFailure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayabilityFailure.kt\ncom/metrolist/innertubex/extraction/PlayabilityFailureKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1960#2,3:66\n1960#2,3:69\n1960#2,3:72\n1960#2,3:75\n*S KotlinDebug\n*F\n+ 1 PlayabilityFailure.kt\ncom/metrolist/innertubex/extraction/PlayabilityFailureKt\n*L\n19#1:66,3\n22#1:69,3\n33#1:72,3\n63#1:75,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$classifyPlayabilityFailure(Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;->classifyPlayabilityFailure(Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final classifyPlayabilityFailure(Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo p1, "toUpperCase(...)"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "AGE_VERIFICATION_REQUIRED"

    .line 18
    .line 19
    const-string v0, "CONTENT_CHECK_REQUIRED"

    .line 20
    .line 21
    const-string v1, "AGE_CHECK_REQUIRED"

    .line 22
    .line 23
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p1, "VIDEO_UNAVAILABLE"

    .line 41
    .line 42
    const-string v0, "LIVE_STREAM_OFFLINE"

    .line 43
    .line 44
    const-string v1, "UNPLAYABLE"

    .line 45
    .line 46
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget-object p0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string p1, "LOGIN_REQUIRED"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->TOKEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    sget-object p0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final classifyPlayabilityFailures(Ljava/util/List;)Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
            ">;)",
            "Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;"
        }
    .end annotation

    .line 1
    const-string v0, "failures"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;->isAgeRestricted(Lcom/metrolist/innertubex/extraction/PlayabilityFailure;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->AGE_RESTRICTED:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;->isUnavailable(Lcom/metrolist/innertubex/extraction/PlayabilityFailure;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object p0, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->UNAVAILABLE:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method private static final isAgeRestricted(Lcom/metrolist/innertubex/extraction/PlayabilityFailure;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v3, "toUpperCase(...)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getReason()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p0

    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v1, "toLowerCase(...)"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "AGE_VERIFICATION_REQUIRED"

    .line 41
    .line 42
    const-string v2, "CONTENT_CHECK_REQUIRED"

    .line 43
    .line 44
    const-string v3, "AGE_CHECK_REQUIRED"

    .line 45
    .line 46
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const-string v0, "age restricted"

    .line 61
    .line 62
    const-string v1, "age verification"

    .line 63
    .line 64
    const-string v2, "confirm your age"

    .line 65
    .line 66
    const-string v3, "age-restricted"

    .line 67
    .line 68
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 111
    return p0
.end method

.method private static final isUnavailable(Lcom/metrolist/innertubex/extraction/PlayabilityFailure;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v3, "toUpperCase(...)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getReason()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p0

    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v1, "toLowerCase(...)"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "VIDEO_UNAVAILABLE"

    .line 41
    .line 42
    const-string v2, "LIVE_STREAM_OFFLINE"

    .line 43
    .line 44
    const-string v3, "UNPLAYABLE"

    .line 45
    .line 46
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const-string/jumbo v0, "private video"

    .line 61
    .line 62
    .line 63
    const-string v1, "has been removed"

    .line 64
    .line 65
    const-string/jumbo v2, "video unavailable"

    .line 66
    .line 67
    .line 68
    const-string v3, "not available"

    .line 69
    .line 70
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 113
    return p0
.end method
