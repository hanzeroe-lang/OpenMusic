.class public final Lcom/openmusic/app/data/canvas/SpotifyCanvas;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CANVAS_URL_REGEX:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyCanvas;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final queryHashes:Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyCanvas;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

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
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "https://[^\"\'\\s\\x00-\\x1F]+\\.cnvs\\.mp4"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->CANVAS_URL_REGEX:Lkotlin/text/Regex;

    .line 30
    .line 31
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;

    .line 32
    .line 33
    new-instance v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;-><init>(Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->queryHashes:Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;

    .line 43
    .line 44
    return-void
.end method

.method public static authHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Authorization"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "User-Agent"

    .line 14
    .line 15
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {p0, v0}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v1, "Client-Token"

    .line 44
    .line 45
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p0
.end method

.method public static decodeCanvas([B)Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v1, v2}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->isAtEnd()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readTag()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    ushr-int/lit8 v5, v4, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v5, v6, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->skipField(I)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 60
    .line 61
    invoke-direct {p0, v1, v2, v3}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p0, v0

    .line 66
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move-object v0, p0

    .line 89
    :goto_4
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 90
    .line 91
    return-object v0
.end method

.method public static disabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->disableSpotifyCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static fetchCanvasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaPathfinder(Ljava/lang/String;Ljava/lang/String;Z)Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;

    .line 7
    .line 8
    const-string v2, "message"

    .line 9
    .line 10
    const-string v3, "tag"

    .line 11
    .line 12
    const-string v4, "SpotifyCanvas"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;->type:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "no type"

    .line 23
    .line 24
    :cond_0
    const-string v1, "pathfinder canvas ("

    .line 25
    .line 26
    const-string v5, ") for "

    .line 27
    .line 28
    invoke-static {v1, p1, v5, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;->url:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 42
    .line 43
    const-string v5, "); trying canvaz-cache"

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;->detail:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "pathfinder: no playable canvas for "

    .line 52
    .line 53
    const-string v6, " ("

    .line 54
    .line 55
    invoke-static {v1, p0, v6, v0, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaCanvaz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;->reason:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "pathfinder canvas query failed ("

    .line 81
    .line 82
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaCanvaz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static fetchCanvasViaCanvaz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "message"

    .line 4
    .line 5
    const-string v3, "tag"

    .line 6
    .line 7
    const-string v4, "SpotifyCanvas"

    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 19
    .line 20
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-boolean v7, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 26
    .line 27
    new-instance v7, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    .line 28
    .line 29
    const/16 v8, 0x1000

    .line 30
    .line 31
    invoke-direct {v7, v0, v8}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;-><init>(Ljava/io/OutputStream;I)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-virtual {v7, v13, v1}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v9, v7, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->position:I

    .line 39
    .line 40
    if-lez v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->doFlush()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    .line 55
    .line 56
    invoke-direct {v9, v7, v8}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;-><init>(Ljava/io/OutputStream;I)V

    .line 57
    .line 58
    .line 59
    array-length v8, v0

    .line 60
    const/4 v14, 0x2

    .line 61
    invoke-virtual {v9, v13, v14}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeTag(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8, v0}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeByteArrayNoTag(I[B)V

    .line 65
    .line 66
    .line 67
    iget v0, v9, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->position:I

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->doFlush()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v0, "toByteArray(...)"

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 85
    .line 86
    const-string v15, "application/protobuf"

    .line 87
    .line 88
    invoke-virtual {v0, v15}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v11, 0x6

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v6 .. v12}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v6, Lokhttp3/Request$Builder;

    .line 101
    .line 102
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v7, "https://spclient.wg.spotify.com/canvaz-cache/v0/canvases"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v8, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string v6, "Accept"

    .line 156
    .line 157
    invoke-virtual {v0, v6, v15}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v6, "Accept-Language"

    .line 162
    .line 163
    const-string v7, "en"

    .line 164
    .line 165
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v6, "User-Agent"

    .line 170
    .line 171
    const-string v7, "Spotify/9.0.34.593 iOS/18.4 (iPhone15,3)"

    .line 172
    .line 173
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_4
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    .line 191
    sget-object v6, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 202
    .line 203
    .line 204
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    :try_start_1
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v8, "canvaz-cache http "

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, " for "

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_1
    move-object v7, v0

    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    move-object v0, v5

    .line 269
    :goto_3
    :try_start_2
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    goto :goto_6

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    goto :goto_5

    .line 279
    :goto_4
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    :try_start_4
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    :goto_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string v7, "canvaz-cache request threw: "

    .line 306
    .line 307
    invoke-static {v7, v6, v4, v3, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_8

    .line 315
    .line 316
    move-object v0, v5

    .line 317
    :cond_8
    move-object v6, v0

    .line 318
    check-cast v6, [B

    .line 319
    .line 320
    if-nez v6, :cond_9

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    :goto_7
    return-object v5

    .line 330
    :cond_a
    const/4 v7, 0x0

    .line 331
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    array-length v8, v6

    .line 337
    invoke-static {v6, v7, v8, v7}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    :cond_b
    :goto_8
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->isAtEnd()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_d

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readTag()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_d

    .line 352
    .line 353
    ushr-int/lit8 v10, v9, 0x3

    .line 354
    .line 355
    if-ne v10, v13, :cond_c

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readRawVarint32Expected5BytesMax()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-virtual {v8, v9}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readRawBytes(I)[B

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const-string v10, "readByteArray(...)"

    .line 366
    .line 367
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->decodeCanvas([B)Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-eqz v9, :cond_b

    .line 375
    .line 376
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    goto :goto_9

    .line 382
    :cond_c
    invoke-virtual {v8, v9}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->skipField(I)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 390
    goto :goto_a

    .line 391
    :goto_9
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v8, :cond_e

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_10

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    move-object v10, v9

    .line 429
    check-cast v10, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 430
    .line 431
    iget-object v10, v10, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->trackUri:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_f

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_10
    move-object v9, v5

    .line 441
    :goto_c
    check-cast v9, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 442
    .line 443
    if-eqz v9, :cond_11

    .line 444
    .line 445
    iget-object v0, v9, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->url:Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 453
    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->url:Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_12
    move-object v0, v5

    .line 460
    :goto_d
    if-eqz v0, :cond_13

    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_13
    new-instance v0, Ljava/lang/String;

    .line 464
    .line 465
    sget-object v8, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 466
    .line 467
    invoke-direct {v0, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 468
    .line 469
    .line 470
    sget-object v6, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->CANVAS_URL_REGEX:Lkotlin/text/Regex;

    .line 471
    .line 472
    invoke-static {v6, v0, v7, v14, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_14

    .line 477
    .line 478
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :cond_14
    if-nez v5, :cond_15

    .line 483
    .line 484
    const-string v0, "canvaz-cache had nothing for "

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_15
    const-string v0, "canvaz-cache url recovered by regex fallback for "

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_e
    return-object v5
.end method

.method public static fetchCanvasViaPathfinder(Ljava/lang/String;Ljava/lang/String;Z)Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer;
    .locals 14

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 9
    .line 10
    const-string v0, "Spotify Canvas disabled"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->queryHashes:Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->hash:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->now:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->checkedAt:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iget-wide v5, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->checkedAt:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-wide/32 v5, 0x2932e00

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/32 v5, 0x1b7740

    .line 53
    .line 54
    .line 55
    :goto_0
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-gez v3, :cond_3

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, "575138ab27cd5c1b3e54da54d0a7cc8d85485402de26340c2145f0f6bb5e7a9f"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto/16 :goto_16

    .line 67
    .line 68
    :cond_2
    :goto_1
    monitor-exit v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :try_start_1
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->now:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->checkedAt:J

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->lookUp()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iput-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->hash:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$QueryHashes;->hash:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-string v0, "575138ab27cd5c1b3e54da54d0a7cc8d85485402de26340c2145f0f6bb5e7a9f"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :cond_5
    monitor-exit v2

    .line 99
    :goto_2
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 106
    .line 107
    const-string v0, "Spotify Canvas disabled"

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    new-instance v2, Lokhttp3/Request$Builder;

    .line 114
    .line 115
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "https://api-partner.spotify.com/pathfinder/v2/query"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 125
    .line 126
    sget-object v4, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->json:Lkotlinx/serialization/json/Json;

    .line 127
    .line 128
    const-string/jumbo v4, "trackUri"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "hash"

    .line 135
    .line 136
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "operationName"

    .line 145
    .line 146
    const-string v6, "canvas"

    .line 147
    .line 148
    invoke-static {v4, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "variables"

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    const/4 v7, 0x6

    .line 157
    invoke-direct {v6, p0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    const-string v5, "extensions"

    .line 164
    .line 165
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 166
    .line 167
    const/4 v7, 0x7

    .line 168
    invoke-direct {v6, v0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 183
    .line 184
    const-string v5, "application/json"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v0, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    const-string v2, "App-platform"

    .line 239
    .line 240
    const-string v3, "WebPlayer"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "Accept"

    .line 247
    .line 248
    const-string v3, "application/json"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v2, "Accept-Language"

    .line 255
    .line 256
    const-string v3, "en"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 273
    .line 274
    const-string v0, "Spotify Canvas disabled"

    .line 275
    .line 276
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_8
    const/4 v2, 0x0

    .line 281
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 282
    .line 283
    sget-object v3, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 294
    .line 295
    .line 296
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    :try_start_3
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_9

    .line 316
    .line 317
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_4

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object v4, v0

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    move-object v4, v2

    .line 326
    :goto_4
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    :try_start_4
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 337
    goto :goto_7

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    goto :goto_6

    .line 340
    :goto_5
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 346
    :goto_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v3, :cond_25

    .line 361
    .line 362
    check-cast v0, Lkotlin/Pair;

    .line 363
    .line 364
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_a

    .line 385
    .line 386
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 387
    .line 388
    const-string v0, "Spotify Canvas disabled"

    .line 389
    .line 390
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_a
    if-nez v0, :cond_b

    .line 395
    .line 396
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 397
    .line 398
    const-string v0, "http "

    .line 399
    .line 400
    invoke-static {v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    :cond_b
    sget-object v3, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->json:Lkotlinx/serialization/json/Json;

    .line 409
    .line 410
    const-string/jumbo v3, "url"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v4, "type"

    .line 414
    .line 415
    .line 416
    const-string v5, "body"

    .line 417
    .line 418
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :try_start_7
    sget-object v5, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->json:Lkotlinx/serialization/json/Json;

    .line 422
    .line 423
    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    instance-of v5, v0, Lkotlinx/serialization/json/JsonObject;

    .line 428
    .line 429
    if-eqz v5, :cond_c

    .line 430
    .line 431
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :catchall_4
    move-exception v0

    .line 435
    goto :goto_9

    .line 436
    :cond_c
    move-object v0, v2

    .line 437
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 441
    goto :goto_a

    .line 442
    :goto_9
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_d

    .line 457
    .line 458
    move-object v0, v2

    .line 459
    :cond_d
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    if-nez v0, :cond_e

    .line 463
    .line 464
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 465
    .line 466
    const-string v2, "not JSON"

    .line 467
    .line 468
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_15

    .line 472
    .line 473
    :cond_e
    const-string v6, "errors"

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    instance-of v7, v6, Lkotlinx/serialization/json/JsonArray;

    .line 480
    .line 481
    if-eqz v7, :cond_f

    .line 482
    .line 483
    check-cast v6, Lkotlinx/serialization/json/JsonArray;

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_f
    move-object v6, v2

    .line 487
    :goto_b
    if-eqz v6, :cond_13

    .line 488
    .line 489
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    :cond_10
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_14

    .line 503
    .line 504
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 509
    .line 510
    instance-of v9, v8, Lkotlinx/serialization/json/JsonObject;

    .line 511
    .line 512
    if-eqz v9, :cond_11

    .line 513
    .line 514
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_11
    move-object v8, v2

    .line 518
    :goto_d
    if-eqz v8, :cond_12

    .line 519
    .line 520
    const-string v9, "message"

    .line 521
    .line 522
    invoke-static {v8, v9}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    goto :goto_e

    .line 527
    :cond_12
    move-object v8, v2

    .line 528
    :goto_e
    if-eqz v8, :cond_10

    .line 529
    .line 530
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_13
    move-object v7, v2

    .line 535
    :cond_14
    if-nez v7, :cond_15

    .line 536
    .line 537
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    :cond_15
    move-object v8, v7

    .line 542
    const-string v6, "data"

    .line 543
    .line 544
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    instance-of v6, v0, Lkotlinx/serialization/json/JsonObject;

    .line 549
    .line 550
    if-eqz v6, :cond_16

    .line 551
    .line 552
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_16
    move-object v0, v2

    .line 556
    :goto_f
    if-nez v0, :cond_1b

    .line 557
    .line 558
    const-string v9, "; "

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/16 v13, 0x3e

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_17

    .line 574
    .line 575
    const-string v0, "no data"

    .line 576
    .line 577
    :cond_17
    if-eqz v8, :cond_18

    .line 578
    .line 579
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_18

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1a

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Ljava/lang/String;

    .line 601
    .line 602
    const-string v4, "PersistedQueryNotFound"

    .line 603
    .line 604
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_19

    .line 609
    .line 610
    move v1, v5

    .line 611
    :cond_1a
    :goto_10
    new-instance v2, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 612
    .line 613
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    move-object v0, v2

    .line 617
    goto/16 :goto_15

    .line 618
    .line 619
    :cond_1b
    const-string/jumbo v1, "trackUnion"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 627
    .line 628
    if-eqz v1, :cond_1c

    .line 629
    .line 630
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_1c
    move-object v0, v2

    .line 634
    :goto_11
    if-eqz v0, :cond_1d

    .line 635
    .line 636
    const-string v1, "canvas"

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_1d
    move-object v0, v2

    .line 646
    :goto_12
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 647
    .line 648
    if-eqz v1, :cond_1e

    .line 649
    .line 650
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_1e
    move-object v0, v2

    .line 654
    :goto_13
    if-nez v0, :cond_1f

    .line 655
    .line 656
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 657
    .line 658
    const-string v1, "canvas null"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1f
    invoke-static {v0, v4}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v6, "fileId"

    .line 669
    .line 670
    invoke-static {v0, v6}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-static {v0, v3}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    const-string/jumbo v8, "type="

    .line 679
    .line 680
    .line 681
    const-string v9, " fileId="

    .line 682
    .line 683
    const-string v10, " url="

    .line 684
    .line 685
    invoke-static {v8, v1, v9, v6, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v0, v3}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-eqz v3, :cond_23

    .line 701
    .line 702
    const-string v6, "https://"

    .line 703
    .line 704
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_20

    .line 709
    .line 710
    move-object v2, v3

    .line 711
    :cond_20
    if-nez v2, :cond_21

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_21
    sget-object v3, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->VIDEO_URL:Lkotlin/text/Regex;

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_22

    .line 721
    .line 722
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 723
    .line 724
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_22
    new-instance v1, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;

    .line 729
    .line 730
    invoke-static {v0, v4}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery;->text(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v1

    .line 738
    goto :goto_15

    .line 739
    :cond_23
    :goto_14
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 740
    .line 741
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :goto_15
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 745
    .line 746
    if-eqz v1, :cond_24

    .line 747
    .line 748
    move-object v1, v0

    .line 749
    check-cast v1, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 750
    .line 751
    iget-boolean v1, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;->staleHash:Z

    .line 752
    .line 753
    if-eqz v1, :cond_24

    .line 754
    .line 755
    if-nez p2, :cond_24

    .line 756
    .line 757
    invoke-static {p0, p1, v5}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaPathfinder(Ljava/lang/String;Ljava/lang/String;Z)Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    return-object p0

    .line 762
    :cond_24
    return-object v0

    .line 763
    :cond_25
    new-instance p0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const-string v2, "request threw: "

    .line 770
    .line 771
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;-><init>(Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    return-object p0

    .line 779
    :goto_16
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 780
    throw p0
.end method

.method public static isMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->splitArtists(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    :goto_3
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_9
    :goto_4
    const/4 p0, 0x0

    .line 157
    return p0
.end method


# virtual methods
.method public final search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;-><init>(Lcom/openmusic/app/data/canvas/SpotifyCanvas;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$2:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$1:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :goto_1
    move-object/from16 p4, v6

    .line 73
    .line 74
    goto/16 :goto_12

    .line 75
    .line 76
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    iput-object v4, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$0:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    iput-object v7, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$1:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    iput-object v8, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->L$2:Ljava/lang/String;

    .line 89
    .line 90
    iput v5, v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas$search$1;->label:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v3, :cond_4

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    move-object v1, v4

    .line 100
    move-object v4, v7

    .line 101
    move-object v3, v8

    .line 102
    :goto_2
    move-object v5, v0

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    const-string v7, "message"

    .line 106
    .line 107
    const-string v8, "tag"

    .line 108
    .line 109
    const-string v9, "SpotifyCanvas"

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "no access token (cookie unset or mint failed); skipping"

    .line 117
    .line 118
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string/jumbo v10, "uri"

    .line 134
    .line 135
    .line 136
    const-string v11, "): "

    .line 137
    .line 138
    const-string v13, "items"

    .line 139
    .line 140
    sget-object v14, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 141
    .line 142
    const-string v15, "limit"

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    :goto_3
    move-object v2, v1

    .line 147
    move-object/from16 p3, v5

    .line 148
    .line 149
    move-object/from16 p4, v6

    .line 150
    .line 151
    move-object/from16 v0, p4

    .line 152
    .line 153
    move-object/from16 p2, v15

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_7
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "no client token; skipping pathfinder search"

    .line 169
    .line 170
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    filled-new-array {v1, v4, v3}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x3e

    .line 185
    .line 186
    const-string v18, " "

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move-object/from16 p4, v6

    .line 193
    .line 194
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v12, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 199
    .line 200
    invoke-direct {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "searchTerm"

    .line 204
    .line 205
    invoke-static {v12, v2, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v6, "offset"

    .line 214
    .line 215
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 216
    .line 217
    .line 218
    const/16 v2, 0xa

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v12, v15, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x5

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v6, "numberOfTopResults"

    .line 233
    .line 234
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 235
    .line 236
    .line 237
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    const-string v6, "includeAudiobooks"

    .line 240
    .line 241
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 242
    .line 243
    .line 244
    const-string v6, "includePreReleases"

    .line 245
    .line 246
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 258
    .line 259
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v12, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 263
    .line 264
    move-object/from16 p2, v15

    .line 265
    .line 266
    const/4 v15, 0x6

    .line 267
    invoke-direct {v12, v15}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const-string v15, "persistedQuery"

    .line 271
    .line 272
    invoke-static {v6, v15, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v12, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 284
    .line 285
    const-string v15, "https://api-partner.spotify.com/pathfinder/v1/query"

    .line 286
    .line 287
    invoke-virtual {v12, v15}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const-string v15, "operationName"

    .line 296
    .line 297
    move-object/from16 v16, v1

    .line 298
    .line 299
    const-string v1, "searchTracks"

    .line 300
    .line 301
    invoke-virtual {v12, v15, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v12, "variables"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v12, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "extensions"

    .line 313
    .line 314
    invoke-virtual {v1, v2, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "Bearer "

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v6, "Authorization"

    .line 333
    .line 334
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v6, "Client-Token"

    .line 339
    .line 340
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v6, "App-platform"

    .line 345
    .line 346
    const-string v12, "WebPlayer"

    .line 347
    .line 348
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v12, "Accept"

    .line 353
    .line 354
    const-string v15, "application/json"

    .line 355
    .line 356
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const-string v15, "User-Agent"

    .line 361
    .line 362
    move-object/from16 p3, v5

    .line 363
    .line 364
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 365
    .line 366
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    filled-new-array {v2, v0, v6, v12, v5}, [Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    :goto_4
    move-object/from16 v0, p4

    .line 385
    .line 386
    move-object/from16 v2, v16

    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_9
    invoke-static {v1, v0}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGetWithStatus(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v2, v0

    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_a
    if-nez v2, :cond_b

    .line 419
    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v2, "pathfinder search failed, http "

    .line 423
    .line 424
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_b
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 442
    .line 443
    invoke-virtual {v14, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    goto :goto_5

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_c

    .line 472
    .line 473
    move-object/from16 v0, p4

    .line 474
    .line 475
    :cond_c
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 476
    .line 477
    if-eqz v0, :cond_d

    .line 478
    .line 479
    const-string v5, "data"

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 486
    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_d

    .line 494
    .line 495
    const-string v6, "searchV2"

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 502
    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_d

    .line 510
    .line 511
    const-string/jumbo v6, "tracksV2"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 519
    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_d

    .line 527
    .line 528
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 533
    .line 534
    if-eqz v0, :cond_d

    .line 535
    .line 536
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 547
    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_d

    .line 555
    .line 556
    const-string v6, "item"

    .line 557
    .line 558
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 563
    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_d

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 577
    .line 578
    if-eqz v0, :cond_d

    .line 579
    .line 580
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_6

    .line 585
    :cond_d
    move-object/from16 v0, p4

    .line 586
    .line 587
    :goto_6
    if-nez v0, :cond_e

    .line 588
    .line 589
    const/16 v5, 0xc8

    .line 590
    .line 591
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v5, "pathfinder response had no hit (http "

    .line 598
    .line 599
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_e
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 628
    .line 629
    if-eqz v1, :cond_f

    .line 630
    .line 631
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_f

    .line 636
    .line 637
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-nez v1, :cond_11

    .line 642
    .line 643
    :cond_f
    const-string v1, "id"

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 650
    .line 651
    if-eqz v0, :cond_10

    .line 652
    .line 653
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_10

    .line 658
    .line 659
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_10

    .line 664
    .line 665
    const-string v1, "spotify:track:"

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    goto :goto_7

    .line 672
    :cond_10
    move-object/from16 v1, p4

    .line 673
    .line 674
    :cond_11
    :goto_7
    if-nez v1, :cond_12

    .line 675
    .line 676
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v0, "pathfinder hit had neither uri nor id"

    .line 680
    .line 681
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_4

    .line 685
    .line 686
    :cond_12
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;

    .line 687
    .line 688
    move-object/from16 v2, v16

    .line 689
    .line 690
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_8
    if-nez v0, :cond_28

    .line 694
    .line 695
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_14

    .line 700
    .line 701
    :cond_13
    :goto_9
    move-object/from16 v0, p4

    .line 702
    .line 703
    goto/16 :goto_11

    .line 704
    .line 705
    :cond_14
    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x3e

    .line 716
    .line 717
    const-string v16, " "

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 728
    .line 729
    const-string v3, "https://api.spotify.com/v1/search"

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const-string v3, "q"

    .line 740
    .line 741
    invoke-virtual {v1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string/jumbo v1, "type"

    .line 746
    .line 747
    .line 748
    const-string/jumbo v3, "track"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v1, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const-string v1, "10"

    .line 756
    .line 757
    move-object/from16 v3, p2

    .line 758
    .line 759
    invoke-virtual {v0, v3, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_15

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_15
    invoke-static {v0, v1}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGetWithStatus(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object v3, v0

    .line 801
    check-cast v3, Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_16

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_16
    if-nez v3, :cond_17

    .line 811
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    const-string v3, "search request failed, http "

    .line 815
    .line 816
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_9

    .line 833
    .line 834
    :cond_17
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 835
    .line 836
    invoke-virtual {v14, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 848
    goto :goto_a

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 851
    .line 852
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_18

    .line 865
    .line 866
    move-object/from16 v0, p4

    .line 867
    .line 868
    :cond_18
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 869
    .line 870
    if-nez v0, :cond_19

    .line 871
    .line 872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v3, "search response wasn\'t JSON (http "

    .line 875
    .line 876
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v1, ")"

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_9

    .line 898
    .line 899
    :cond_19
    const-string/jumbo v5, "tracks"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 907
    .line 908
    if-eqz v0, :cond_1a

    .line 909
    .line 910
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_1a

    .line 915
    .line 916
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 921
    .line 922
    if-eqz v0, :cond_1a

    .line 923
    .line 924
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto :goto_b

    .line 929
    :cond_1a
    move-object/from16 v0, p4

    .line 930
    .line 931
    :goto_b
    if-nez v0, :cond_1b

    .line 932
    .line 933
    const/16 v5, 0xc8

    .line 934
    .line 935
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v5, "search response had no tracks.items (http "

    .line 942
    .line 943
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_9

    .line 966
    .line 967
    :cond_1b
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    :cond_1c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_13

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 982
    .line 983
    instance-of v3, v1, Lkotlinx/serialization/json/JsonObject;

    .line 984
    .line 985
    if-eqz v3, :cond_1d

    .line 986
    .line 987
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_1d
    move-object/from16 v1, p4

    .line 991
    .line 992
    :goto_d
    if-nez v1, :cond_1e

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_1e
    const-string v3, "name"

    .line 996
    .line 997
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1002
    .line 1003
    if-eqz v5, :cond_1c

    .line 1004
    .line 1005
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-eqz v5, :cond_1c

    .line 1010
    .line 1011
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    if-nez v5, :cond_1f

    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_1f
    const-string v6, "artists"

    .line 1019
    .line 1020
    invoke-virtual {v1, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 1025
    .line 1026
    if-eqz v6, :cond_22

    .line 1027
    .line 1028
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    if-eqz v6, :cond_22

    .line 1033
    .line 1034
    new-instance v11, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    :cond_20
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    if-eqz v12, :cond_23

    .line 1048
    .line 1049
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 1054
    .line 1055
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v12

    .line 1059
    invoke-virtual {v12, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 1064
    .line 1065
    if-eqz v12, :cond_21

    .line 1066
    .line 1067
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    if-eqz v12, :cond_21

    .line 1072
    .line 1073
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    goto :goto_f

    .line 1078
    :cond_21
    move-object/from16 v12, p4

    .line 1079
    .line 1080
    :goto_f
    if-eqz v12, :cond_20

    .line 1081
    .line 1082
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_22
    move-object/from16 v11, p4

    .line 1087
    .line 1088
    :cond_23
    if-nez v11, :cond_24

    .line 1089
    .line 1090
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    :cond_24
    move-object v12, v11

    .line 1095
    invoke-static {v5, v2, v4, v12}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->isMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_1c

    .line 1100
    .line 1101
    invoke-virtual {v1, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 1106
    .line 1107
    if-eqz v6, :cond_1c

    .line 1108
    .line 1109
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    if-eqz v6, :cond_1c

    .line 1114
    .line 1115
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    if-nez v6, :cond_25

    .line 1120
    .line 1121
    goto/16 :goto_c

    .line 1122
    .line 1123
    :cond_25
    const-string v0, "album"

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1130
    .line 1131
    if-eqz v0, :cond_26

    .line 1132
    .line 1133
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-eqz v0, :cond_26

    .line 1138
    .line 1139
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1144
    .line 1145
    if-eqz v0, :cond_26

    .line 1146
    .line 1147
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_26

    .line 1152
    .line 1153
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    goto :goto_10

    .line 1158
    :cond_26
    move-object/from16 v0, p4

    .line 1159
    .line 1160
    :goto_10
    const/16 v16, 0x0

    .line 1161
    .line 1162
    const/16 v17, 0x3e

    .line 1163
    .line 1164
    const-string v13, ", "

    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    const/4 v15, 0x0

    .line 1168
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-eqz v3, :cond_27

    .line 1177
    .line 1178
    move-object v1, v4

    .line 1179
    :cond_27
    new-instance v3, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;

    .line 1180
    .line 1181
    invoke-direct {v3, v6, v5, v1, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    move-object v0, v3

    .line 1185
    :cond_28
    :goto_11
    const-string v1, "no canvas for \'"

    .line 1186
    .line 1187
    const-string v3, "\' by \'"

    .line 1188
    .line 1189
    if-nez v0, :cond_29

    .line 1190
    .line 1191
    const-string v0, "\' (no matching track found)"

    .line 1192
    .line 1193
    invoke-static {v1, v2, v3, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p4

    .line 1204
    :cond_29
    iget-object v5, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->title:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-eqz v6, :cond_2a

    .line 1211
    .line 1212
    goto :goto_12

    .line 1213
    :cond_2a
    iget-object v6, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->uri:Ljava/lang/String;

    .line 1214
    .line 1215
    move-object/from16 v10, p3

    .line 1216
    .line 1217
    invoke-static {v6, v10}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    if-nez v12, :cond_2b

    .line 1222
    .line 1223
    const-string v0, "\' (matched \'"

    .line 1224
    .line 1225
    invoke-static {v1, v2, v3, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string v1, "\', no clip)"

    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    return-object p4

    .line 1248
    :cond_2b
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_2c

    .line 1253
    .line 1254
    :goto_12
    return-object p4

    .line 1255
    :cond_2c
    iget-object v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->artist:Ljava/lang/String;

    .line 1256
    .line 1257
    const-string v2, "canvas for \'"

    .line 1258
    .line 1259
    const-string v4, "\'"

    .line 1260
    .line 1261
    invoke-static {v2, v5, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v11, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 1272
    .line 1273
    iget-object v14, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->title:Ljava/lang/String;

    .line 1274
    .line 1275
    iget-object v15, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->artist:Ljava/lang/String;

    .line 1276
    .line 1277
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->album:Ljava/lang/String;

    .line 1278
    .line 1279
    sget-object v17, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 1280
    .line 1281
    const/16 v18, 0x42

    .line 1282
    .line 1283
    const/4 v13, 0x0

    .line 1284
    move-object/from16 v16, v0

    .line 1285
    .line 1286
    invoke-direct/range {v11 .. v18}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 1287
    .line 1288
    .line 1289
    return-object v11
.end method

.method public final searchAlbum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;-><init>(Lcom/openmusic/app/data/canvas/SpotifyCanvas;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->L$1:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->L$0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 75
    .line 76
    move-object/from16 v5, p1

    .line 77
    .line 78
    iput-object v5, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->L$0:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    iput-object v8, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->L$1:Ljava/lang/String;

    .line 83
    .line 84
    iput v6, v2, Lcom/openmusic/app/data/canvas/SpotifyCanvas$searchAlbum$1;->label:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v4, :cond_4

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    move-object v2, v5

    .line 94
    move-object v4, v8

    .line 95
    :goto_1
    move-object v5, v0

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_5
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_6
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 111
    .line 112
    const-string v6, "https://api.spotify.com/v1/search"

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v8, " "

    .line 131
    .line 132
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v8, "q"

    .line 143
    .line 144
    invoke-virtual {v0, v8, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v6, "type"

    .line 149
    .line 150
    .line 151
    const-string v8, "album"

    .line 152
    .line 153
    invoke-virtual {v0, v6, v8}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v6, "10"

    .line 158
    .line 159
    const-string v8, "limit"

    .line 160
    .line 161
    invoke-virtual {v0, v8, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v5}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_7
    invoke-static {v0, v6}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGet(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_8
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_9
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    move-object v0, v7

    .line 234
    :cond_a
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_b
    const-string v6, "albums"

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 247
    .line 248
    if-eqz v0, :cond_23

    .line 249
    .line 250
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_23

    .line 255
    .line 256
    const-string v6, "items"

    .line 257
    .line 258
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 263
    .line 264
    if-eqz v0, :cond_23

    .line 265
    .line 266
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_c
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :cond_d
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_23

    .line 283
    .line 284
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 289
    .line 290
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_e

    .line 295
    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_e
    instance-of v10, v0, Lkotlinx/serialization/json/JsonObject;

    .line 299
    .line 300
    if-eqz v10, :cond_f

    .line 301
    .line 302
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_f
    move-object v0, v7

    .line 306
    :goto_4
    if-nez v0, :cond_10

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_10
    const-string v10, "name"

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 316
    .line 317
    if-eqz v11, :cond_d

    .line 318
    .line 319
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-eqz v11, :cond_d

    .line 324
    .line 325
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-nez v15, :cond_11

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_11
    const-string v11, "artists"

    .line 333
    .line 334
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 339
    .line 340
    if-eqz v11, :cond_14

    .line 341
    .line 342
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-eqz v11, :cond_14

    .line 347
    .line 348
    new-instance v12, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    :cond_12
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_15

    .line 362
    .line 363
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 368
    .line 369
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 378
    .line 379
    if-eqz v13, :cond_13

    .line 380
    .line 381
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v13, :cond_13

    .line 386
    .line 387
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    goto :goto_6

    .line 392
    :cond_13
    move-object v13, v7

    .line 393
    :goto_6
    if-eqz v13, :cond_12

    .line 394
    .line 395
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_14
    move-object v12, v7

    .line 400
    :cond_15
    if-nez v12, :cond_16

    .line 401
    .line 402
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    :cond_16
    invoke-static {v15, v2, v4, v12}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->isMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_d

    .line 411
    .line 412
    const-string v10, "id"

    .line 413
    .line 414
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_d

    .line 427
    .line 428
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_17

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_17
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-eqz v10, :cond_19

    .line 441
    .line 442
    :cond_18
    :goto_7
    move-object v0, v7

    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :cond_19
    sget-object v10, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 446
    .line 447
    new-instance v11, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v13, "https://api.spotify.com/v1/albums/"

    .line 450
    .line 451
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, "/tracks"

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v10, v0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v10, "1"

    .line 475
    .line 476
    invoke-virtual {v0, v8, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v5}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_1a

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_1a
    invoke-static {v0, v10}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGet(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_1b

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_1b
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_1c

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_1c
    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    goto :goto_8

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_1d

    .line 544
    .line 545
    move-object v0, v7

    .line 546
    :cond_1d
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 547
    .line 548
    if-nez v0, :cond_1e

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_1e
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 556
    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_18

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 570
    .line 571
    if-eqz v0, :cond_18

    .line 572
    .line 573
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_18

    .line 578
    .line 579
    const-string/jumbo v10, "uri"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 587
    .line 588
    if-eqz v0, :cond_18

    .line 589
    .line 590
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_18

    .line 595
    .line 596
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_9
    if-nez v0, :cond_1f

    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :cond_1f
    invoke-static {v0, v5}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    if-nez v13, :cond_20

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_20
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_21

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_21
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x3f

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move-object/from16 v16, v12

    .line 630
    .line 631
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "canvas for album \'"

    .line 636
    .line 637
    const-string v2, "\' by "

    .line 638
    .line 639
    invoke-static {v1, v15, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v1, "tag"

    .line 644
    .line 645
    const-string v2, "SpotifyCanvas"

    .line 646
    .line 647
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v1, "message"

    .line 651
    .line 652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/16 v21, 0x3e

    .line 656
    .line 657
    const-string v17, ", "

    .line 658
    .line 659
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_22

    .line 668
    .line 669
    move-object/from16 v16, v7

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_22
    move-object/from16 v16, v0

    .line 673
    .line 674
    :goto_a
    sget-object v18, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 675
    .line 676
    new-instance v12, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const/16 v19, 0x42

    .line 680
    .line 681
    move-object/from16 v17, v15

    .line 682
    .line 683
    invoke-direct/range {v12 .. v19}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 684
    .line 685
    .line 686
    return-object v12

    .line 687
    :cond_23
    :goto_b
    return-object v7
.end method
