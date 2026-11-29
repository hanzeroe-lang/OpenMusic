.class public final Lcom/openmusic/app/data/spotify/SpotifyMatchCache;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;,
        Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;,
        Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000fJ\u0016\u0010\"\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000fJ\u000e\u0010&\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000fJ\r\u0010*\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008+J\u0006\u0010,\u001a\u00020\u001eJ\u0008\u0010-\u001a\u00020\u001eH\u0002J\u0008\u0010.\u001a\u00020\u001eH\u0002J\u0014\u0010/\u001a\u00020$*\u00020\u00102\u0006\u0010!\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0018X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\'\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u00063"
    }
    d2 = {
        "Lcom/openmusic/app/data/spotify/SpotifyMatchCache;",
        "",
        "<init>",
        "()V",
        "MATCHER_VERSION",
        "",
        "MISS_TTL_MS",
        "",
        "MISS_VERSION",
        "SAVE_DELAY_MS",
        "MAX_ENTRIES",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "entries",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "file",
        "Ljava/io/File;",
        "saveJob",
        "Lkotlinx/coroutines/Job;",
        "now",
        "Lkotlin/Function0;",
        "getNow$shared_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setNow$shared_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "load",
        "",
        "lookup",
        "Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;",
        "externalId",
        "rememberMatch",
        "song",
        "Lcom/openmusic/app/data/model/Song;",
        "rememberMissing",
        "forget",
        "size",
        "getSize$shared_release",
        "()I",
        "clearForTest",
        "clearForTest$shared_release",
        "saveNow",
        "scheduleSave",
        "trim",
        "toSong",
        "Entry",
        "FileContents",
        "Lookup",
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
        "SMAP\nSpotifyMatchCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyMatchCache.kt\ncom/openmusic/app/data/spotify/SpotifyMatchCache\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n222#2:211\n221#3,2:212\n1221#4:214\n2068#4,2:215\n*S KotlinDebug\n*F\n+ 1 SpotifyMatchCache.kt\ncom/openmusic/app/data/spotify/SpotifyMatchCache\n*L\n103#1:211\n108#1:212,2\n192#1:214\n194#1:215,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

.field public static final MATCHER_VERSION:I = 0x1

.field public static final MAX_ENTRIES:I = 0x4e20

.field public static final MISS_TTL_MS:J = 0x5265c00L

.field private static final MISS_VERSION:I = 0x2

.field public static final SAVE_DELAY_MS:J = 0x7d0L

.field private static final entries:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile file:Ljava/io/File;

.field private static final json:Lkotlinx/serialization/json/Json;

.field private static now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile saveJob:Lkotlinx/coroutines/Job;

.field private static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$9qePAC1fUyjpClAJiC3UUOv8usw(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$now$1;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$now$1;

    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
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
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final scheduleSave()V
    .locals 8

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->file:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->saveJob:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v5, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$scheduleSave$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v5, v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$scheduleSave$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->saveJob:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final toSong(Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;
    .locals 32

    .line 1
    new-instance v0, Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getVideoId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getArtist()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v4

    .line 27
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getThumbnailUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getDurationText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getArtistId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getAlbumId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getAlbumName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->isExplicit()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v24

    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const v31, 0x2f7ffe40

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    move-object/from16 v29, p2

    .line 88
    .line 89
    invoke-direct/range {v0 .. v31}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private final trim()V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit16 v1, v1, -0x4e20

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "<get-entries>(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$trim$$inlined$sortedBy$1;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$trim$$inlined$sortedBy$1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final clearForTest$shared_release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->saveJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->file:Ljava/io/File;

    .line 16
    .line 17
    return-void
.end method

.method public final forget(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "externalId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->scheduleSave()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getNow$shared_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize$shared_release()I
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final load(Ljava/io/File;)V
    .locals 5

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->file:Ljava/io/File;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->json:Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;->Companion:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object p1, v0

    .line 44
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    move-object v0, p1

    .line 67
    :goto_3
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;->getVersion()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;->getEntries()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->isMiss()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;->getMissVersion()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x2

    .line 125
    if-lt v3, v4, :cond_2

    .line 126
    .line 127
    :cond_3
    sget-object v3, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    return-void
.end method

.method public final lookup(Ljava/lang/String;)Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup;
    .locals 5

    .line 1
    const-string v0, "externalId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->isMiss()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;->getSavedAtMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v1, v3

    .line 42
    const-wide/32 v3, 0x5265c00

    .line 43
    .line 44
    .line 45
    cmp-long p1, v1, v3

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Missing;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Unknown;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->toSong(Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;Ljava/lang/String;)Lcom/openmusic/app/data/model/Song;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Lookup$Found;-><init>(Lcom/openmusic/app/data/model/Song;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final rememberMatch(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V
    .locals 13

    .line 1
    const-string v0, "externalId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "song"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;

    .line 30
    .line 31
    iget-object v2, p2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p2, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p2, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p2, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p2, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, p2, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p2, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object p2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-direct/range {v1 .. v12}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->scheduleSave()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final rememberMissing(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "externalId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;

    .line 18
    .line 19
    sget-object v3, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    const/16 v14, 0x1ff

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v2 .. v15}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->scheduleSave()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final saveNow()V
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->file:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->trim()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->json:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    sget-object v2, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;->Companion:Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 18
    .line 19
    new-instance v3, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;

    .line 20
    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    sget-object v5, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v3, v5, v4, v6}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache$FileContents;-><init>(ILjava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, ".tmp"

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final setNow$shared_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->now:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method
