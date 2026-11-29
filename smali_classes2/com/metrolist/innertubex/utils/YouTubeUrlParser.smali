.class public final Lcom/metrolist/innertubex/utils/YouTubeUrlParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0006J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0011\u001a\u00020\u0006J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u0006H\u0002J\u000c\u0010\u0019\u001a\u00020\r*\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u000c\u0010\u001d\u001a\u00020\r*\u00020\u0006H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser;",
        "",
        "<init>",
        "()V",
        "youtubeHosts",
        "",
        "",
        "musicHosts",
        "videoId",
        "Lkotlin/text/Regex;",
        "playlistId",
        "artistId",
        "isYouTubeUrl",
        "",
        "text",
        "parse",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;",
        "url",
        "extractVideoId",
        "extractPlaylistId",
        "createWatchEndpoint",
        "Lcom/metrolist/innertubex/models/WatchEndpoint;",
        "parseUrl",
        "Lio/ktor/http/Url;",
        "value",
        "hasUserInfo",
        "video",
        "Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;",
        "id",
        "isAlbumLikeId",
        "ParsedUrl",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYouTubeUrlParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeUrlParser.kt\ncom/metrolist/innertubex/utils/YouTubeUrlParser\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,101:1\n1#2:102\n1107#3,2:103\n*S KotlinDebug\n*F\n+ 1 YouTubeUrlParser.kt\ncom/metrolist/innertubex/utils/YouTubeUrlParser\n*L\n88#1:103,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/metrolist/innertubex/utils/YouTubeUrlParser;

.field private static final artistId:Lkotlin/text/Regex;

.field private static final musicHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final playlistId:Lkotlin/text/Regex;

.field private static final videoId:Lkotlin/text/Regex;

.field private static final youtubeHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->INSTANCE:Lcom/metrolist/innertubex/utils/YouTubeUrlParser;

    .line 7
    .line 8
    const-string/jumbo v0, "youtube.com"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "www.youtube.com"

    .line 12
    .line 13
    .line 14
    const-string v2, "music.youtube.com"

    .line 15
    .line 16
    const-string/jumbo v3, "www.music.youtube.com"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->youtubeHosts:Ljava/util/Set;

    .line 28
    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->musicHosts:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v0, Lkotlin/text/Regex;

    .line 40
    .line 41
    const-string v1, "[a-zA-Z0-9_-]{11}"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->videoId:Lkotlin/text/Regex;

    .line 47
    .line 48
    new-instance v0, Lkotlin/text/Regex;

    .line 49
    .line 50
    const-string v1, "[a-zA-Z0-9_-]+"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->playlistId:Lkotlin/text/Regex;

    .line 56
    .line 57
    new-instance v0, Lkotlin/text/Regex;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->artistId:Lkotlin/text/Regex;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hasUserInfo(Lio/ktor/http/Url;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final isAlbumLikeId(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OLAK5uy_"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "MPRE"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final parseUrl(Ljava/lang/String;)Lio/ktor/http/Url;
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :goto_1
    return-object v1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "https://"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    const-string v2, "http://"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_4
    :goto_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_5
    check-cast p1, Lio/ktor/http/Url;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const-string v0, "http"

    .line 93
    .line 94
    const-string v2, "https"

    .line 95
    .line 96
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->INSTANCE:Lcom/metrolist/innertubex/utils/YouTubeUrlParser;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->hasUserInfo(Lio/ktor/http/Url;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    :cond_6
    return-object v1
.end method

.method private final video(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final createWatchEndpoint(Ljava/lang/String;)Lcom/metrolist/innertubex/models/WatchEndpoint;
    .locals 8

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->extractVideoId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/metrolist/innertubex/models/WatchEndpoint;

    .line 14
    .line 15
    const/16 v6, 0xe

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/metrolist/innertubex/models/WatchEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final extractPlaylistId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final extractVideoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1
.end method

.method public final isYouTubeUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final parse(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl;
    .locals 5

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->parseUrl(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "youtu.be"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string p1, "/"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->videoId:Lkotlin/text/Regex;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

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
    move-object p1, v0

    .line 49
    :goto_0
    if-eqz p1, :cond_f

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->video(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    sget-object v3, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->youtubeHosts:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    const-string v3, "/watch"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lio/ktor/http/Url;->getParameters()Lio/ktor/http/Parameters;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "v"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_f

    .line 86
    .line 87
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->videoId:Lkotlin/text/Regex;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object p1, v0

    .line 97
    :goto_1
    if-eqz p1, :cond_f

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->video(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_5
    const-string v3, "/shorts/"

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->videoId:Lkotlin/text/Regex;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object p1, v0

    .line 126
    :goto_2
    if-eqz p1, :cond_f

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->video(Ljava/lang/String;)Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Video;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_7
    const-string v3, "/playlist"

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    invoke-virtual {p1}, Lio/ktor/http/Url;->getParameters()Lio/ktor/http/Parameters;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v1, "list"

    .line 146
    .line 147
    invoke-interface {p1, v1}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->playlistId:Lkotlin/text/Regex;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object p1, v0

    .line 163
    :goto_3
    if-eqz p1, :cond_f

    .line 164
    .line 165
    sget-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->musicHosts:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    sget-object v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->INSTANCE:Lcom/metrolist/innertubex/utils/YouTubeUrlParser;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->isAlbumLikeId(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Playlist;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    sget-object p1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->musicHosts:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    const-string p1, "/browse/"

    .line 203
    .line 204
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v1, "MPRE"

    .line 215
    .line 216
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->playlistId:Lkotlin/text/Regex;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    move-object p1, v0

    .line 232
    :goto_4
    if-eqz p1, :cond_f

    .line 233
    .line 234
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Album;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_d
    const-string p1, "/channel/"

    .line 241
    .line 242
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v1, Lcom/metrolist/innertubex/utils/YouTubeUrlParser;->artistId:Lkotlin/text/Regex;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    move-object p1, v0

    .line 262
    :goto_5
    if-eqz p1, :cond_f

    .line 263
    .line 264
    new-instance v0, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Artist;

    .line 265
    .line 266
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/utils/YouTubeUrlParser$ParsedUrl$Artist;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    :goto_6
    return-object v0
.end method
