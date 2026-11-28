.class public final Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a*\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a*\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u001a\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0001H\u0002\u001a\u000c\u0010\u0011\u001a\u00020\n*\u00020\u0001H\u0002\u001a\u000c\u0010\u0012\u001a\u00020\n*\u00020\u0001H\u0002\"\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u000fj\u0008\u0012\u0004\u0012\u00020\u0001`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u000fj\u0008\u0012\u0004\u0012\u00020\u0001`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "selectBestAudioFormat",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
        "formats",
        "",
        "audioQuality",
        "Lcom/metrolist/innertubex/extraction/AudioQuality;",
        "requireUrl",
        "",
        "selectBestVideoFormat",
        "maxHeight",
        "",
        "audioFormatScore",
        "",
        "format",
        "highAudioFormatComparator",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "audioChannelRank",
        "audioContainerRank",
        "videoFormatComparator",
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
        "SMAP\nFormatSelectors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FormatSelectors.kt\ncom/metrolist/innertubex/extraction/FormatSelectorsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n777#2:101\n873#2,2:102\n777#2:104\n873#2,2:105\n2622#2,14:107\n2622#2,14:121\n777#2:135\n873#2,2:136\n2198#2,14:138\n2198#2,14:152\n777#2:166\n873#2,2:167\n2198#2,14:169\n777#2:183\n873#2,2:184\n777#2:186\n873#2,2:187\n777#2:189\n873#2,2:190\n1665#2:192\n1691#2,3:193\n1694#2,3:203\n460#3,7:196\n1#4:206\n*S KotlinDebug\n*F\n+ 1 FormatSelectors.kt\ncom/metrolist/innertubex/extraction/FormatSelectorsKt\n*L\n10#1:101\n10#1:102,2\n14#1:104\n14#1:105,2\n14#1:107,14\n15#1:121,14\n19#1:135\n19#1:136,2\n19#1:138,14\n20#1:152,14\n28#1:166\n28#1:167,2\n28#1:169,14\n38#1:183\n38#1:184,2\n39#1:186\n39#1:187,2\n41#1:189\n41#1:190,2\n44#1:192\n44#1:193,3\n44#1:203,3\n44#1:196,7\n*E\n"
    }
.end annotation


# static fields
.field private static final highAudioFormatComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;"
        }
    .end annotation
.end field

.field private static final videoFormatComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$compareBy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$compareBy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$2;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$3;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$3;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->highAudioFormatComparator:Ljava/util/Comparator;

    .line 22
    .line 23
    new-instance v0, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$compareBy$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$compareBy$2;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$4;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenBy$4;-><init>(Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenByDescending$1;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$special$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->videoFormatComparator:Ljava/util/Comparator;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$audioChannelRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioChannelRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$audioContainerRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioContainerRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final audioChannelRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioChannels()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final audioContainerRank(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "audio/webm"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "audio/mp4"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static final audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "audio/webm"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "audio/mp4"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x32

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioChannels()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    const v2, 0xc350

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v2, v3, :cond_5

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    const/16 v2, 0x61a8

    .line 64
    .line 65
    :goto_3
    int-to-long v3, v0

    .line 66
    const-wide/32 v5, 0xf4240

    .line 67
    .line 68
    .line 69
    mul-long/2addr v3, v5

    .line 70
    int-to-long v5, v2

    .line 71
    add-long/2addr v3, v5

    .line 72
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v5, v0

    .line 77
    add-long/2addr v3, v5

    .line 78
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioSampleRate()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move p0, v1

    .line 90
    :goto_4
    const v0, 0xbb80

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    div-int/lit8 p0, p0, 0xa

    .line 98
    .line 99
    int-to-long v0, p0

    .line 100
    add-long/2addr v3, v0

    .line 101
    return-wide v3
.end method

.method public static final selectBestAudioFormat(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;Z)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Z)",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;"
        }
    .end annotation

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioQuality"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p0, p2

    .line 53
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    sget-object p2, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget p1, p2, p1

    .line 68
    .line 69
    const-string p2, "audio/mp4"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    if-eq p1, v1, :cond_19

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-eq p1, v1, :cond_d

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-eq p1, v1, :cond_c

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    if-ne p1, v1, :cond_b

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    move-object p1, v0

    .line 142
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    cmp-long v4, p1, v2

    .line 160
    .line 161
    if-gez v4, :cond_a

    .line 162
    .line 163
    move-object v0, v1

    .line 164
    move-wide p1, v2

    .line 165
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    :goto_2
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 175
    .line 176
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_c
    sget-object p1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->highAudioFormatComparator:Ljava/util/Comparator;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    :cond_e
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_f

    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v2, v1

    .line 209
    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "audio/webm"

    .line 216
    .line 217
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_10

    .line 236
    .line 237
    move-object p2, v0

    .line 238
    goto :goto_4

    .line 239
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_11

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_11
    move-object v1, p2

    .line 251
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v4, v3

    .line 262
    check-cast v4, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 263
    .line 264
    invoke-static {v4}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    cmp-long v6, v1, v4

    .line 269
    .line 270
    if-gez v6, :cond_13

    .line 271
    .line 272
    move-object p2, v3

    .line 273
    move-wide v1, v4

    .line 274
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_12

    .line 279
    .line 280
    :goto_4
    check-cast p2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 281
    .line 282
    if-nez p2, :cond_18

    .line 283
    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_14

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_15

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_15
    move-object p1, v0

    .line 307
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 310
    .line 311
    .line 312
    move-result-wide p1

    .line 313
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->audioFormatScore(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    cmp-long v4, p1, v2

    .line 325
    .line 326
    if-gez v4, :cond_17

    .line 327
    .line 328
    move-object v0, v1

    .line 329
    move-wide p1, v2

    .line 330
    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_16

    .line 335
    .line 336
    :goto_5
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_18
    return-object p2

    .line 340
    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :cond_1a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_1b

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v3, v2

    .line 360
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_1a

    .line 371
    .line 372
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_1c

    .line 385
    .line 386
    move-object p2, v0

    .line 387
    goto :goto_7

    .line 388
    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_1d

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_1d
    move-object v1, p2

    .line 400
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v3, v2

    .line 411
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-le v1, v3, :cond_1f

    .line 418
    .line 419
    move-object p2, v2

    .line 420
    move v1, v3

    .line 421
    :cond_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_1e

    .line 426
    .line 427
    :goto_7
    check-cast p2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 428
    .line 429
    if-nez p2, :cond_24

    .line 430
    .line 431
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_20

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_21

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_21
    move-object p1, v0

    .line 454
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    move-object v1, p2

    .line 465
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-le p1, v1, :cond_23

    .line 472
    .line 473
    move-object v0, p2

    .line 474
    move p1, v1

    .line 475
    :cond_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-nez p2, :cond_22

    .line 480
    .line 481
    :goto_8
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_24
    return-object p2
.end method

.method public static synthetic selectBestAudioFormat$default(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;ZILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/metrolist/innertubex/extraction/AudioQuality;->AUTO:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;Z)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final selectBestVideoFormat(Ljava/util/List;ZI)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;ZI)",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;"
        }
    .end annotation

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p0, p1

    .line 48
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v3, v2

    .line 90
    :goto_2
    if-lez v3, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v1, v2

    .line 94
    :goto_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-gt v5, p2, :cond_a

    .line 143
    .line 144
    move v5, v1

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move v5, v2

    .line 147
    :goto_5
    if-eqz v5, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    sget-object p2, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->videoFormatComparator:Ljava/util/Comparator;

    .line 154
    .line 155
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 160
    .line 161
    if-nez p0, :cond_13

    .line 162
    .line 163
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_d

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    move-object v1, p2

    .line 183
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_c

    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_d
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_e

    .line 230
    .line 231
    move-object p0, v0

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_f

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    move-object p2, p0

    .line 245
    check-cast p2, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v2, v1

    .line 262
    check-cast v2, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-le p2, v2, :cond_11

    .line 275
    .line 276
    move-object p0, v1

    .line 277
    move p2, v2

    .line 278
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_10

    .line 283
    .line 284
    :goto_7
    check-cast p0, Ljava/util/Map$Entry;

    .line 285
    .line 286
    if-eqz p0, :cond_12

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/util/List;

    .line 293
    .line 294
    if-eqz p0, :cond_12

    .line 295
    .line 296
    sget-object p1, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->videoFormatComparator:Ljava/util/Comparator;

    .line 297
    .line 298
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 303
    .line 304
    return-object p0

    .line 305
    :cond_12
    :goto_8
    return-object v0

    .line 306
    :cond_13
    return-object p0
.end method

.method public static synthetic selectBestVideoFormat$default(Ljava/util/List;ZIILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x870

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat(Ljava/util/List;ZI)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
