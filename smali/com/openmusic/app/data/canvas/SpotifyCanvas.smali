.class public final Lcom/openmusic/app/data/canvas/SpotifyCanvas;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const/4 v1, 0x5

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
    const/4 v2, 0x6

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
    const-string/jumbo v3, "tag"

    .line 11
    .line 12
    .line 13
    const-string v4, "SpotifyCanvas"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;

    .line 18
    .line 19
    iget-object p1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;->type:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "no type"

    .line 24
    .line 25
    :cond_0
    const-string v1, "pathfinder canvas ("

    .line 26
    .line 27
    const-string v5, ") for "

    .line 28
    .line 29
    invoke-static {v1, p1, v5, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Found;->url:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 43
    .line 44
    const-string v5, "); trying canvaz-cache"

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$NoCanvas;->detail:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "pathfinder: no playable canvas for "

    .line 53
    .line 54
    const-string v6, " ("

    .line 55
    .line 56
    invoke-static {v1, p0, v6, v0, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaCanvaz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    instance-of v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvasQuery$Answer$Failed;->reason:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "pathfinder canvas query failed ("

    .line 82
    .line 83
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasViaCanvaz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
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
    const-string/jumbo v3, "tag"

    .line 6
    .line 7
    .line 8
    const-string v4, "SpotifyCanvas"

    .line 9
    .line 10
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 20
    .line 21
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-boolean v7, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 27
    .line 28
    new-instance v7, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    .line 29
    .line 30
    const/16 v8, 0x1000

    .line 31
    .line 32
    invoke-direct {v7, v0, v8}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;-><init>(Ljava/io/OutputStream;I)V

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    invoke-virtual {v7, v13, v1}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v9, v7, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->position:I

    .line 40
    .line 41
    if-lez v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->doFlush()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;

    .line 56
    .line 57
    invoke-direct {v9, v7, v8}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;-><init>(Ljava/io/OutputStream;I)V

    .line 58
    .line 59
    .line 60
    array-length v8, v0

    .line 61
    const/4 v14, 0x2

    .line 62
    invoke-virtual {v9, v13, v14}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeTag(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v8, v0}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->writeByteArrayNoTag(I[B)V

    .line 66
    .line 67
    .line 68
    iget v0, v9, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->position:I

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/google/protobuf/CodedOutputStream$OutputStreamEncoder;->doFlush()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v0, "toByteArray(...)"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 86
    .line 87
    const-string v15, "application/protobuf"

    .line 88
    .line 89
    invoke-virtual {v0, v15}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v11, 0x6

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v6 .. v12}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v6, Lokhttp3/Request$Builder;

    .line 102
    .line 103
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v7, "https://spclient.wg.spotify.com/canvaz-cache/v0/canvases"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static/range {p1 .. p1}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v8, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const-string v6, "Accept"

    .line 157
    .line 158
    invoke-virtual {v0, v6, v15}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v6, "Accept-Language"

    .line 163
    .line 164
    const-string v7, "en"

    .line 165
    .line 166
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v6, "User-Agent"

    .line 171
    .line 172
    const-string v7, "Spotify/9.0.34.593 iOS/18.4 (iPhone15,3)"

    .line 173
    .line 174
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_4
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 191
    .line 192
    sget-object v6, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 203
    .line 204
    .line 205
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 206
    :try_start_1
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v8, "canvaz-cache http "

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " for "

    .line 230
    .line 231
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_1
    move-object v7, v0

    .line 249
    goto :goto_4

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_1

    .line 252
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-object v0, v5

    .line 270
    :goto_3
    :try_start_2
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    goto :goto_6

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_5

    .line 280
    :goto_4
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    :try_start_4
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    :goto_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const-string v7, "canvaz-cache request threw: "

    .line 307
    .line 308
    invoke-static {v7, v6, v4, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_8

    .line 316
    .line 317
    move-object v0, v5

    .line 318
    :cond_8
    move-object v6, v0

    .line 319
    check-cast v6, [B

    .line 320
    .line 321
    if-nez v6, :cond_9

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_9
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    :goto_7
    return-object v5

    .line 331
    :cond_a
    const/4 v7, 0x0

    .line 332
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    array-length v8, v6

    .line 338
    invoke-static {v6, v7, v8, v7}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    :cond_b
    :goto_8
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->isAtEnd()Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_d

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readTag()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_d

    .line 353
    .line 354
    ushr-int/lit8 v10, v9, 0x3

    .line 355
    .line 356
    if-ne v10, v13, :cond_c

    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readRawVarint32Expected5BytesMax()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v8, v9}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->readRawBytes(I)[B

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const-string v10, "readByteArray(...)"

    .line 367
    .line 368
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->decodeCanvas([B)Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_b

    .line 376
    .line 377
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto :goto_9

    .line 383
    :cond_c
    invoke-virtual {v8, v9}, Lcom/google/protobuf/CodedInputStream$ArrayDecoderOldVarint;->skipField(I)Z

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 391
    goto :goto_a

    .line 392
    :goto_9
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-nez v8, :cond_e

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_10

    .line 424
    .line 425
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    move-object v10, v9

    .line 430
    check-cast v10, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 431
    .line 432
    iget-object v10, v10, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->trackUri:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-eqz v10, :cond_f

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_10
    move-object v9, v5

    .line 442
    :goto_c
    check-cast v9, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 443
    .line 444
    if-eqz v9, :cond_11

    .line 445
    .line 446
    iget-object v0, v9, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->url:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;

    .line 454
    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$CanvasHit;->url:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_12
    move-object v0, v5

    .line 461
    :goto_d
    if-eqz v0, :cond_13

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_13
    new-instance v0, Ljava/lang/String;

    .line 465
    .line 466
    sget-object v8, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-direct {v0, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->CANVAS_URL_REGEX:Lkotlin/text/Regex;

    .line 472
    .line 473
    invoke-static {v6, v0, v7, v14, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_14

    .line 478
    .line 479
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :cond_14
    if-nez v5, :cond_15

    .line 484
    .line 485
    const-string v0, "canvaz-cache had nothing for "

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_15
    const-string v0, "canvaz-cache url recovered by regex fallback for "

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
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
    const-string/jumbo v8, "tag"

    .line 108
    .line 109
    .line 110
    const-string v9, "SpotifyCanvas"

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "no access token (cookie unset or mint failed); skipping"

    .line 118
    .line 119
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :cond_5
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string/jumbo v10, "uri"

    .line 135
    .line 136
    .line 137
    const-string v11, "): "

    .line 138
    .line 139
    const-string v13, "items"

    .line 140
    .line 141
    sget-object v14, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 142
    .line 143
    const-string v15, "limit"

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    :goto_3
    move-object v2, v1

    .line 148
    move-object/from16 p3, v5

    .line 149
    .line 150
    move-object/from16 p4, v6

    .line 151
    .line 152
    move-object/from16 v0, p4

    .line 153
    .line 154
    move-object/from16 p2, v15

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_7
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "no client token; skipping pathfinder search"

    .line 170
    .line 171
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    filled-new-array {v1, v4, v3}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x3e

    .line 186
    .line 187
    const-string v18, " "

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 p4, v6

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v12, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 200
    .line 201
    invoke-direct {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v2, "searchTerm"

    .line 205
    .line 206
    invoke-static {v12, v2, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v6, "offset"

    .line 215
    .line 216
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 217
    .line 218
    .line 219
    const/16 v2, 0xa

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v12, v15, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v6, "numberOfTopResults"

    .line 234
    .line 235
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 236
    .line 237
    .line 238
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    const-string v6, "includeAudiobooks"

    .line 241
    .line 242
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 243
    .line 244
    .line 245
    const-string v6, "includePreReleases"

    .line 246
    .line 247
    invoke-static {v12, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v12, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 264
    .line 265
    move-object/from16 p2, v15

    .line 266
    .line 267
    const/4 v15, 0x7

    .line 268
    invoke-direct {v12, v15}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-string v15, "persistedQuery"

    .line 272
    .line 273
    invoke-static {v6, v15, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v12, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 285
    .line 286
    const-string v15, "https://api-partner.spotify.com/pathfinder/v1/query"

    .line 287
    .line 288
    invoke-virtual {v12, v15}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    const-string v15, "operationName"

    .line 297
    .line 298
    move-object/from16 v16, v1

    .line 299
    .line 300
    const-string v1, "searchTracks"

    .line 301
    .line 302
    invoke-virtual {v12, v15, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v12, "variables"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v12, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "extensions"

    .line 314
    .line 315
    invoke-virtual {v1, v2, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v2, "Bearer "

    .line 328
    .line 329
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v6, "Authorization"

    .line 334
    .line 335
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v6, "Client-Token"

    .line 340
    .line 341
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v6, "App-platform"

    .line 346
    .line 347
    const-string v12, "WebPlayer"

    .line 348
    .line 349
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const-string v12, "Accept"

    .line 354
    .line 355
    const-string v15, "application/json"

    .line 356
    .line 357
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    const-string v15, "User-Agent"

    .line 362
    .line 363
    move-object/from16 p3, v5

    .line 364
    .line 365
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 366
    .line 367
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    filled-new-array {v2, v0, v6, v12, v5}, [Lkotlin/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_9

    .line 384
    .line 385
    :goto_4
    move-object/from16 v0, p4

    .line 386
    .line 387
    move-object/from16 v2, v16

    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_9
    invoke-static {v1, v0}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGetWithStatus(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v2, v0

    .line 410
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    if-nez v2, :cond_b

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "pathfinder search failed, http "

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_b
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 443
    .line 444
    invoke-virtual {v14, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    goto :goto_5

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_c

    .line 473
    .line 474
    move-object/from16 v0, p4

    .line 475
    .line 476
    :cond_c
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 477
    .line 478
    if-eqz v0, :cond_d

    .line 479
    .line 480
    const-string v5, "data"

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 487
    .line 488
    if-eqz v0, :cond_d

    .line 489
    .line 490
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    const-string v6, "searchV2"

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 503
    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    const-string/jumbo v6, "tracksV2"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 520
    .line 521
    if-eqz v0, :cond_d

    .line 522
    .line 523
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_d

    .line 528
    .line 529
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 534
    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 548
    .line 549
    if-eqz v0, :cond_d

    .line 550
    .line 551
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_d

    .line 556
    .line 557
    const-string v6, "item"

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 564
    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_d

    .line 572
    .line 573
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 578
    .line 579
    if-eqz v0, :cond_d

    .line 580
    .line 581
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_6

    .line 586
    :cond_d
    move-object/from16 v0, p4

    .line 587
    .line 588
    :goto_6
    if-nez v0, :cond_e

    .line 589
    .line 590
    const/16 v5, 0xc8

    .line 591
    .line 592
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v5, "pathfinder response had no hit (http "

    .line 599
    .line 600
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_e
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 629
    .line 630
    if-eqz v1, :cond_f

    .line 631
    .line 632
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_f

    .line 637
    .line 638
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v1, :cond_11

    .line 643
    .line 644
    :cond_f
    const-string v1, "id"

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 651
    .line 652
    if-eqz v0, :cond_10

    .line 653
    .line 654
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_10

    .line 659
    .line 660
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_10

    .line 665
    .line 666
    const-string/jumbo v1, "spotify:track:"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto :goto_7

    .line 674
    :cond_10
    move-object/from16 v1, p4

    .line 675
    .line 676
    :cond_11
    :goto_7
    if-nez v1, :cond_12

    .line 677
    .line 678
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v0, "pathfinder hit had neither uri nor id"

    .line 682
    .line 683
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :cond_12
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;

    .line 689
    .line 690
    move-object/from16 v2, v16

    .line 691
    .line 692
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_8
    if-nez v0, :cond_28

    .line 696
    .line 697
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_14

    .line 702
    .line 703
    :cond_13
    :goto_9
    move-object/from16 v0, p4

    .line 704
    .line 705
    goto/16 :goto_11

    .line 706
    .line 707
    :cond_14
    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x3e

    .line 718
    .line 719
    const-string v16, " "

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 730
    .line 731
    const-string v3, "https://api.spotify.com/v1/search"

    .line 732
    .line 733
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const-string v3, "q"

    .line 742
    .line 743
    invoke-virtual {v1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string/jumbo v1, "type"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v3, "track"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v1, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v1, "10"

    .line 758
    .line 759
    move-object/from16 v3, p2

    .line 760
    .line 761
    invoke-virtual {v0, v3, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static/range {p3 .. p3}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->authHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_15

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_15
    invoke-static {v0, v1}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGetWithStatus(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object v3, v0

    .line 803
    check-cast v3, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_16

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_16
    if-nez v3, :cond_17

    .line 813
    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v3, "search request failed, http "

    .line 817
    .line 818
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_9

    .line 835
    .line 836
    :cond_17
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 837
    .line 838
    invoke-virtual {v14, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 850
    goto :goto_a

    .line 851
    :catchall_1
    move-exception v0

    .line 852
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_18

    .line 867
    .line 868
    move-object/from16 v0, p4

    .line 869
    .line 870
    :cond_18
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 871
    .line 872
    if-nez v0, :cond_19

    .line 873
    .line 874
    new-instance v0, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v3, "search response wasn\'t JSON (http "

    .line 877
    .line 878
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v1, ")"

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :cond_19
    const-string/jumbo v5, "tracks"

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 909
    .line 910
    if-eqz v0, :cond_1a

    .line 911
    .line 912
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 923
    .line 924
    if-eqz v0, :cond_1a

    .line 925
    .line 926
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    goto :goto_b

    .line 931
    :cond_1a
    move-object/from16 v0, p4

    .line 932
    .line 933
    :goto_b
    if-nez v0, :cond_1b

    .line 934
    .line 935
    const/16 v5, 0xc8

    .line 936
    .line 937
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v5, "search response had no tracks.items (http "

    .line 944
    .line 945
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_9

    .line 968
    .line 969
    :cond_1b
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    :cond_1c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_13

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 984
    .line 985
    instance-of v3, v1, Lkotlinx/serialization/json/JsonObject;

    .line 986
    .line 987
    if-eqz v3, :cond_1d

    .line 988
    .line 989
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_1d
    move-object/from16 v1, p4

    .line 993
    .line 994
    :goto_d
    if-nez v1, :cond_1e

    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_1e
    const-string v3, "name"

    .line 998
    .line 999
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1004
    .line 1005
    if-eqz v5, :cond_1c

    .line 1006
    .line 1007
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    if-eqz v5, :cond_1c

    .line 1012
    .line 1013
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    if-nez v5, :cond_1f

    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :cond_1f
    const-string v6, "artists"

    .line 1021
    .line 1022
    invoke-virtual {v1, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 1027
    .line 1028
    if-eqz v6, :cond_22

    .line 1029
    .line 1030
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    if-eqz v6, :cond_22

    .line 1035
    .line 1036
    new-instance v11, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    :cond_20
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-eqz v12, :cond_23

    .line 1050
    .line 1051
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 1056
    .line 1057
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v12

    .line 1061
    invoke-virtual {v12, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    .line 1066
    .line 1067
    if-eqz v12, :cond_21

    .line 1068
    .line 1069
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    if-eqz v12, :cond_21

    .line 1074
    .line 1075
    invoke-static {v12}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    goto :goto_f

    .line 1080
    :cond_21
    move-object/from16 v12, p4

    .line 1081
    .line 1082
    :goto_f
    if-eqz v12, :cond_20

    .line 1083
    .line 1084
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_22
    move-object/from16 v11, p4

    .line 1089
    .line 1090
    :cond_23
    if-nez v11, :cond_24

    .line 1091
    .line 1092
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    :cond_24
    move-object v12, v11

    .line 1097
    invoke-static {v5, v2, v4, v12}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->isMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_1c

    .line 1102
    .line 1103
    invoke-virtual {v1, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 1108
    .line 1109
    if-eqz v6, :cond_1c

    .line 1110
    .line 1111
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    if-eqz v6, :cond_1c

    .line 1116
    .line 1117
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    if-nez v6, :cond_25

    .line 1122
    .line 1123
    goto/16 :goto_c

    .line 1124
    .line 1125
    :cond_25
    const-string v0, "album"

    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1132
    .line 1133
    if-eqz v0, :cond_26

    .line 1134
    .line 1135
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_26

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1146
    .line 1147
    if-eqz v0, :cond_26

    .line 1148
    .line 1149
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_26

    .line 1154
    .line 1155
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    goto :goto_10

    .line 1160
    :cond_26
    move-object/from16 v0, p4

    .line 1161
    .line 1162
    :goto_10
    const/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v17, 0x3e

    .line 1165
    .line 1166
    const-string v13, ", "

    .line 1167
    .line 1168
    const/4 v14, 0x0

    .line 1169
    const/4 v15, 0x0

    .line 1170
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-eqz v3, :cond_27

    .line 1179
    .line 1180
    move-object v1, v4

    .line 1181
    :cond_27
    new-instance v3, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;

    .line 1182
    .line 1183
    invoke-direct {v3, v6, v5, v1, v0}, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move-object v0, v3

    .line 1187
    :cond_28
    :goto_11
    const-string v1, "no canvas for \'"

    .line 1188
    .line 1189
    const-string v3, "\' by \'"

    .line 1190
    .line 1191
    if-nez v0, :cond_29

    .line 1192
    .line 1193
    const-string v0, "\' (no matching track found)"

    .line 1194
    .line 1195
    invoke-static {v1, v2, v3, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    return-object p4

    .line 1206
    :cond_29
    iget-object v5, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->title:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    if-eqz v6, :cond_2a

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_2a
    iget-object v6, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->uri:Ljava/lang/String;

    .line 1216
    .line 1217
    move-object/from16 v10, p3

    .line 1218
    .line 1219
    invoke-static {v6, v10}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->fetchCanvasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    if-nez v12, :cond_2b

    .line 1224
    .line 1225
    const-string v0, "\' (matched \'"

    .line 1226
    .line 1227
    invoke-static {v1, v2, v3, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const-string v1, "\', no clip)"

    .line 1235
    .line 1236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    return-object p4

    .line 1250
    :cond_2b
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyCanvas;->disabled()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_2c

    .line 1255
    .line 1256
    :goto_12
    return-object p4

    .line 1257
    :cond_2c
    iget-object v1, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->artist:Ljava/lang/String;

    .line 1258
    .line 1259
    const-string v2, "canvas for \'"

    .line 1260
    .line 1261
    const-string v4, "\'"

    .line 1262
    .line 1263
    invoke-static {v2, v5, v3, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v11, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 1274
    .line 1275
    iget-object v14, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->title:Ljava/lang/String;

    .line 1276
    .line 1277
    iget-object v15, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->artist:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyCanvas$TrackHit;->album:Ljava/lang/String;

    .line 1280
    .line 1281
    sget-object v17, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 1282
    .line 1283
    const/16 v18, 0x42

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    move-object/from16 v16, v0

    .line 1287
    .line 1288
    invoke-direct/range {v11 .. v18}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 1289
    .line 1290
    .line 1291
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
    const-string/jumbo v1, "tag"

    .line 644
    .line 645
    .line 646
    const-string v2, "SpotifyCanvas"

    .line 647
    .line 648
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v1, "message"

    .line 652
    .line 653
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v21, 0x3e

    .line 657
    .line 658
    const-string v17, ", "

    .line 659
    .line 660
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_22

    .line 669
    .line 670
    move-object/from16 v16, v7

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_22
    move-object/from16 v16, v0

    .line 674
    .line 675
    :goto_a
    sget-object v18, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 676
    .line 677
    new-instance v12, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    const/16 v19, 0x42

    .line 681
    .line 682
    move-object/from16 v17, v15

    .line 683
    .line 684
    invoke-direct/range {v12 .. v19}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 685
    .line 686
    .line 687
    return-object v12

    .line 688
    :cond_23
    :goto_b
    return-object v7
.end method
