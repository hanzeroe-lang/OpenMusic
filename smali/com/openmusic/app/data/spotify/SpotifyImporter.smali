.class public final Lcom/openmusic/app/data/spotify/SpotifyImporter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u0005J(\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001dH\u0086@\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u0015\u0010 \u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008\"J\u0016\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020!J%\u0010&\u001a\u0004\u0018\u00010\u00182\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00112\u0006\u0010%\u001a\u00020!H\u0000\u00a2\u0006\u0002\u0008(J&\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00052\u0006\u00100\u001a\u00020*H\u0002Jx\u00101\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000526\u00104\u001a2\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(8\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u00086\u0012\u0008\u00087\u0012\u0004\u0008\u0008(9\u0012\u0004\u0012\u00020:05H\u0086@\u00a2\u0006\u0002\u0010;R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/openmusic/app/data/spotify/SpotifyImporter;",
        "",
        "<init>",
        "()V",
        "USER_AGENT",
        "",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "PLAYLIST_ID",
        "Lkotlin/text/Regex;",
        "isSpotifyHost",
        "",
        "host",
        "extractPlaylistId",
        "input",
        "fetchPlaylistTracks",
        "Lkotlin/Pair;",
        "",
        "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
        "playlistId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "inFlight",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/openmusic/app/data/model/Song;",
        "matchScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "matchTrack",
        "track",
        "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
        "(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchMatch",
        "targetOf",
        "Lcom/openmusic/app/data/sources/TrackMatcher$Target;",
        "targetOf$shared_release",
        "looseMatch",
        "candidate",
        "target",
        "pickMatch",
        "candidates",
        "pickMatch$shared_release",
        "EMBED_TRACK_LIMIT",
        "",
        "PAGE_SIZE",
        "PATHFINDER_URL",
        "FETCH_PLAYLIST_HASH",
        "fetchRemainingTracks",
        "token",
        "start",
        "resolveToSongs",
        "tracks",
        "language",
        "onProgress",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "completed",
        "total",
        "",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyImporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyImporter.kt\ncom/openmusic/app/data/spotify/SpotifyImporter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,397:1\n1#2:398\n1#2:420\n1#2:438\n777#3:399\n873#3,2:400\n777#3:402\n873#3,2:403\n1739#3:405\n1814#3,3:406\n1795#3,10:409\n2068#3:419\n2069#3:421\n1805#3:422\n296#3,2:423\n296#3,2:425\n1795#3,10:427\n2068#3:437\n2069#3:439\n1805#3:440\n*S KotlinDebug\n*F\n+ 1 SpotifyImporter.kt\ncom/openmusic/app/data/spotify/SpotifyImporter\n*L\n208#1:420\n306#1:438\n75#1:399\n75#1:400,2\n196#1:402\n196#1:403,2\n201#1:405\n201#1:406,3\n208#1:409,10\n208#1:419\n208#1:421\n208#1:422\n222#1:423,2\n261#1:425,2\n306#1:427,10\n306#1:437\n306#1:439\n306#1:440\n*E\n"
    }
.end annotation


# static fields
.field private static final EMBED_TRACK_LIMIT:I = 0x64

.field private static final FETCH_PLAYLIST_HASH:Ljava/lang/String; = "19ff1327c29e99c208c86d7a9d8f1929cfdf3d3202a0ff4253c821f1901aa94d"

.field public static final INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

.field private static final PAGE_SIZE:I = 0x64

.field private static final PATHFINDER_URL:Ljava/lang/String; = "https://api-partner.spotify.com/pathfinder/v1/query"

.field private static final PLAYLIST_ID:Lkotlin/text/Regex;

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

.field private static final inFlight:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/openmusic/app/data/model/Song;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final json:Lkotlinx/serialization/json/Json;

.field private static final matchScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$3zaBuxAb12tXfnYksZRlvPtizAw(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack$lambda$2(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$Yjof-xaiafhd-e9EJMRJ8RzJyFg(Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$hayKIiqDB_l35sYoCU1yrrCAe4Y(Lcom/openmusic/app/data/spotify/SpotifyTrack;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack$lambda$0(Lcom/openmusic/app/data/spotify/SpotifyTrack;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$lEblTBoO3D5KlZcTDL_Sk5LPELA(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v3, "[A-Za-z0-9]{22}"

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->PLAYLIST_ID:Lkotlin/text/Regex;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchScope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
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

.method public static final synthetic access$fetchRemainingTracks(Lcom/openmusic/app/data/spotify/SpotifyImporter;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->fetchRemainingTracks(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getJson$p()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->json:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$searchMatch(Lcom/openmusic/app/data/spotify/SpotifyImporter;Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->searchMatch(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fetchRemainingTracks(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move/from16 v1, p3

    .line 7
    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v3, "{\"uri\":\"spotify:playlist:"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "\",\"offset\":"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ",\"limit\":100,\"enableWatchFeedEntrypoint\":false}"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v4, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 39
    .line 40
    const-string v5, "https://api-partner.spotify.com/pathfinder/v1/query"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "operationName"

    .line 51
    .line 52
    const-string v6, "fetchPlaylist"

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "variables"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "extensions"

    .line 66
    .line 67
    const-string/jumbo v5, "{\"persistedQuery\":{\"version\":1,\"sha256Hash\":\"19ff1327c29e99c208c86d7a9d8f1929cfdf3d3202a0ff4253c821f1901aa94d\"}}"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lokhttp3/Request$Builder;

    .line 79
    .line 80
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "User-Agent"

    .line 88
    .line 89
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v5, "Bearer "

    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "Authorization"

    .line 112
    .line 113
    invoke-virtual {v2, v6, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v4, "App-platform"

    .line 118
    .line 119
    const-string v6, "WebPlayer"

    .line 120
    .line 121
    invoke-virtual {v2, v4, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v4, "Accept"

    .line 126
    .line 127
    const-string v6, "application/json"

    .line 128
    .line 129
    invoke-virtual {v2, v4, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v4, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_10

    .line 156
    .line 157
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v6, 0x0

    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object v1, v0

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_1
    move-object v4, v6

    .line 174
    :goto_0
    const-string v7, ""

    .line 175
    .line 176
    if-nez v4, :cond_2

    .line 177
    .line 178
    move-object v4, v7

    .line 179
    :cond_2
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyImporter;->json:Lkotlinx/serialization/json/Json;

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v4, "data"

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    const-string v8, "playlistV2"

    .line 209
    .line 210
    invoke-virtual {v2, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 215
    .line 216
    if-eqz v2, :cond_f

    .line 217
    .line 218
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    const-string v8, "content"

    .line 225
    .line 226
    invoke-virtual {v2, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 231
    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    const-string v8, "items"

    .line 241
    .line 242
    invoke-virtual {v2, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 247
    .line 248
    if-eqz v9, :cond_f

    .line 249
    .line 250
    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v9, :cond_3

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_3
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_e

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 273
    .line 274
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const-string v12, "itemV2"

    .line 279
    .line 280
    invoke-virtual {v11, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 285
    .line 286
    if-eqz v11, :cond_d

    .line 287
    .line 288
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_d

    .line 293
    .line 294
    invoke-virtual {v11, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 299
    .line 300
    if-eqz v11, :cond_d

    .line 301
    .line 302
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-nez v11, :cond_4

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_4
    const-string v12, "name"

    .line 311
    .line 312
    invoke-virtual {v11, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 317
    .line 318
    if-eqz v13, :cond_5

    .line 319
    .line 320
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-eqz v13, :cond_5

    .line 325
    .line 326
    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-eqz v13, :cond_5

    .line 331
    .line 332
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    goto :goto_2

    .line 341
    :cond_5
    move-object v13, v6

    .line 342
    :goto_2
    if-nez v13, :cond_6

    .line 343
    .line 344
    move-object v13, v7

    .line 345
    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-nez v14, :cond_7

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_7
    const-string v14, "artists"

    .line 353
    .line 354
    invoke-virtual {v11, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 359
    .line 360
    if-eqz v11, :cond_b

    .line 361
    .line 362
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-eqz v11, :cond_b

    .line 367
    .line 368
    invoke-virtual {v11, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 373
    .line 374
    if-eqz v11, :cond_b

    .line 375
    .line 376
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-eqz v11, :cond_b

    .line 381
    .line 382
    new-instance v14, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    if-eqz v15, :cond_a

    .line 396
    .line 397
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 402
    .line 403
    invoke-static {v15}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    const-string v6, "profile"

    .line 408
    .line 409
    invoke-virtual {v15, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 414
    .line 415
    if-eqz v6, :cond_8

    .line 416
    .line 417
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_8

    .line 422
    .line 423
    invoke-virtual {v6, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 428
    .line 429
    if-eqz v6, :cond_8

    .line 430
    .line 431
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_8

    .line 436
    .line 437
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    goto :goto_4

    .line 442
    :cond_8
    const/4 v6, 0x0

    .line 443
    :goto_4
    if-eqz v6, :cond_9

    .line 444
    .line 445
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_9
    const/4 v6, 0x0

    .line 449
    goto :goto_3

    .line 450
    :cond_a
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x3e

    .line 453
    .line 454
    const-string v15, ", "

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_5

    .line 465
    :cond_b
    const/4 v6, 0x0

    .line 466
    :goto_5
    if-nez v6, :cond_c

    .line 467
    .line 468
    move-object v6, v7

    .line 469
    :cond_c
    new-instance v11, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;

    .line 470
    .line 471
    invoke-direct {v11, v13, v6}, Lcom/openmusic/app/data/spotify/SpotifyImportTrack;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_d
    :goto_6
    const/4 v6, 0x0

    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_e
    const-string/jumbo v4, "totalCount"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 488
    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_f

    .line 496
    .line 497
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_f

    .line 502
    .line 503
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_f

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    add-int/2addr v1, v4

    .line 518
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_f

    .line 523
    .line 524
    if-lt v1, v2, :cond_0

    .line 525
    .line 526
    :cond_f
    :goto_7
    return-object v0

    .line 527
    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v4, "HTTP "

    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 558
    :goto_8
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 559
    :catchall_1
    move-exception v0

    .line 560
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw v0
.end method

.method private final isSpotifyHost(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "spotify.com"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ".spotify.com"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method private static final json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final matchTrack$lambda$0(Lcom/openmusic/app/data/spotify/SpotifyTrack;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchScope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v4, Lcom/openmusic/app/data/spotify/SpotifyImporter$matchTrack$search$1$1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v4, p0, p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter$matchTrack$search$1$1;-><init>(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final matchTrack$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final matchTrack$lambda$2(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p2, Lcom/openmusic/app/data/spotify/SpotifyImporter;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic resolveToSongs$default(Lcom/openmusic/app/data/spotify/SpotifyImporter;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->resolveToSongs(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final searchMatch(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/model/Song;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;-><init>(Lcom/openmusic/app/data/spotify/SpotifyImporter;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget v4, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->I$0:I

    .line 44
    .line 45
    iget-object v7, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$7:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lcom/openmusic/app/data/model/SearchFilter;

    .line 48
    .line 49
    iget-object v8, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v9, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ljava/util/List;

    .line 60
    .line 61
    iget-object v10, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/List;

    .line 64
    .line 65
    iget-object v11, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Ljava/util/List;

    .line 68
    .line 69
    iget-object v12, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 72
    .line 73
    iget-object v13, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Lkotlin/Result;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->targetOf$shared_release(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->queries(Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getArtist()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v9, v8

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_3

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0x3e

    .line 168
    .line 169
    const-string v8, " "

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v9, 0xa

    .line 189
    .line 190
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    sget-object v11, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 214
    .line 215
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v10, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 228
    .line 229
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object v10, v9

    .line 242
    move-object v9, v8

    .line 243
    move-object v8, v10

    .line 244
    move-object v12, v1

    .line 245
    move-object v11, v4

    .line 246
    move v4, v5

    .line 247
    move-object v10, v7

    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_11

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lcom/openmusic/app/data/model/SearchFilter;

    .line 273
    .line 274
    sget-object v14, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 275
    .line 276
    iput-object v1, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v12, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    iput-object v15, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v10, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    iput-object v15, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$4:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    iput-object v15, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$6:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v7, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->L$7:Ljava/lang/Object;

    .line 303
    .line 304
    iput v4, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->I$0:I

    .line 305
    .line 306
    iput v5, v2, Lcom/openmusic/app/data/spotify/SpotifyImporter$searchMatch$1;->label:I

    .line 307
    .line 308
    invoke-virtual {v14, v13, v7, v2}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-ne v13, v3, :cond_7

    .line 313
    .line 314
    return-object v3

    .line 315
    :cond_7
    move-object/from16 v35, v13

    .line 316
    .line 317
    move-object v13, v1

    .line 318
    move-object/from16 v1, v35

    .line 319
    .line 320
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_8

    .line 325
    .line 326
    move-object v1, v6

    .line 327
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 328
    .line 329
    if-nez v1, :cond_9

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_5
    move-object v1, v13

    .line 333
    goto :goto_3

    .line 334
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_e

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lcom/openmusic/app/data/model/SearchResult;

    .line 354
    .line 355
    instance-of v5, v15, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 356
    .line 357
    if-eqz v5, :cond_a

    .line 358
    .line 359
    check-cast v15, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 360
    .line 361
    iget-object v5, v15, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    instance-of v5, v15, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 365
    .line 366
    if-eqz v5, :cond_b

    .line 367
    .line 368
    check-cast v15, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 369
    .line 370
    iget-object v5, v15, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    instance-of v5, v15, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 374
    .line 375
    if-eqz v5, :cond_d

    .line 376
    .line 377
    move-object v5, v6

    .line 378
    :goto_7
    if-eqz v5, :cond_c

    .line 379
    .line 380
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_c
    const/4 v5, 0x1

    .line 384
    goto :goto_6

    .line 385
    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 386
    .line 387
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v1

    .line 391
    :cond_e
    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 395
    .line 396
    if-ne v7, v1, :cond_f

    .line 397
    .line 398
    const/16 v1, 0x1f

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    invoke-static {v12, v6, v5, v1}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_8

    .line 406
    :cond_f
    const/4 v5, 0x1

    .line 407
    move-object v1, v12

    .line 408
    :goto_8
    invoke-virtual {v0, v14, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->pickMatch$shared_release(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    if-nez v15, :cond_10

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_10
    invoke-virtual {v13}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v33

    .line 419
    const v34, 0x2fffffff

    .line 420
    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    invoke-static/range {v15 .. v34}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 461
    .line 462
    invoke-virtual {v13}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v2, v3, v1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->rememberMatch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 467
    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_13

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object v5, v3

    .line 485
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 486
    .line 487
    sget-object v7, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 488
    .line 489
    invoke-virtual {v7, v5, v12}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->looseMatch(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_12

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_13
    move-object v3, v6

    .line 497
    :goto_9
    move-object v7, v3

    .line 498
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 499
    .line 500
    if-eqz v7, :cond_14

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v25

    .line 506
    const v26, 0x2fffffff

    .line 507
    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    invoke-static/range {v7 .. v26}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    sget-object v3, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->rememberMatch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V

    .line 546
    .line 547
    .line 548
    return-object v2

    .line 549
    :cond_14
    if-eqz v4, :cond_15

    .line 550
    .line 551
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v2, v1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->rememberMissing(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    return-object v6
.end method


# virtual methods
.method public final extractPlaylistId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "spotify:playlist:"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "?"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "/"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->PLAYLIST_ID:Lkotlin/text/Regex;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_e

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    new-instance v0, Ljava/net/URI;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_2
    check-cast p1, Ljava/net/URI;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    const-string v0, "http"

    .line 87
    .line 88
    const-string v2, "https"

    .line 89
    .line 90
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "toLowerCase(...)"

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v2, v1

    .line 120
    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v0, v1

    .line 145
    :goto_2
    const-string v2, ""

    .line 146
    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    :cond_7
    invoke-direct {p0, v0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->isSpotifyHost(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    move-object v2, p1

    .line 165
    :goto_3
    const/4 p1, 0x1

    .line 166
    new-array v0, p1, [C

    .line 167
    .line 168
    const/16 v3, 0x2f

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    aput-char v3, v0, v4

    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    invoke-static {v2, v0, v4, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_b

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v4, v3

    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-lez v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    const-string v0, "playlist"

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v3, -0x1

    .line 217
    if-eq v0, v3, :cond_e

    .line 218
    .line 219
    add-int/2addr v0, p1

    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-lt v0, p1, :cond_c

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    move-object v0, p1

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyImporter;->PLAYLIST_ID:Lkotlin/text/Regex;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    move-object v1, p1

    .line 243
    :cond_d
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    :cond_e
    :goto_5
    return-object v1
.end method

.method public final fetchPlaylistTracks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/openmusic/app/data/spotify/SpotifyImporter$fetchPlaylistTracks$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/data/spotify/SpotifyImporter$fetchPlaylistTracks$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final looseMatch(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Z
    .locals 2

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "target"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/openmusic/app/data/sources/TrackMatcher;->sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/openmusic/app/data/sources/TrackMatcher;->parseTitle$shared_release(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/openmusic/app/data/sources/TrackMatcher$TitleParts;->core:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt v0, v1, :cond_2

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    :cond_1
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/model/Song;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->lookup(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;->getSong()Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    invoke-direct {v2, p1, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "computeIfAbsent(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    new-instance v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, p1, v0, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final pickMatch$shared_release(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/model/Song;",
            ">;",
            "Lcom/openmusic/app/data/sources/TrackMatcher$Target;",
            ")",
            "Lcom/openmusic/app/data/model/Song;"
        }
    .end annotation

    .line 1
    const-string v0, "candidates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "target"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/openmusic/app/data/sources/TrackMatcher;->ranked(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 32
    .line 33
    iget-object v3, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v3, p2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->sharesArtist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :cond_2
    :goto_0
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/openmusic/app/data/sources/TrackMatcher;->bestOfficialAudioForVideo(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;)Lcom/openmusic/app/data/model/Song;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object v1
.end method

.method public final resolveToSongs(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/model/Song;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyImportTrack;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/openmusic/app/data/spotify/SpotifyImporter$resolveToSongs$2;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final targetOf$shared_release(Lcom/openmusic/app/data/spotify/SpotifyTrack;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;
    .locals 7

    .line 1
    const-string/jumbo v0, "track"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getArtist()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getDurationMs()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-int/lit16 v0, v0, 0x3e8

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyTrack;->getAlbum()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v1, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 45
    .line 46
    const/16 v6, 0x30

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
