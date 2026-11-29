.class public final Lcom/openmusic/app/data/canvas/AppleMusicCanvas;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final COMPILATION_MARKERS:Ljava/util/List;

.field public static final EDITION_WORDS:Ljava/util/List;

.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas;

.field public static cachedToken:Ljava/lang/String;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final rejected:Ljava/util/LinkedHashSet;

.field public static retryTokenAfterMs:J

.field public static final storefront$delegate:Lkotlin/Lazy;

.field public static tokenExpiresAtMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->storefront$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v7, "mix"

    .line 35
    .line 36
    const-string v8, "bonus"

    .line 37
    .line 38
    const-string v1, "deluxe"

    .line 39
    .line 40
    const-string v2, "expanded"

    .line 41
    .line 42
    const-string v3, "remastered"

    .line 43
    .line 44
    const-string v4, "remix"

    .line 45
    .line 46
    const-string/jumbo v5, "version"

    .line 47
    .line 48
    .line 49
    const-string v6, "edit"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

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
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->EDITION_WORDS:Ljava/util/List;

    .line 60
    .line 61
    const-string/jumbo v7, "today\'s hits"

    .line 62
    .line 63
    .line 64
    const-string v8, "session"

    .line 65
    .line 66
    const-string v1, "playlist"

    .line 67
    .line 68
    const-string v2, "set list"

    .line 69
    .line 70
    const-string v3, "essentials"

    .line 71
    .line 72
    const-string v4, "dj mix"

    .line 73
    .line 74
    const-string v5, "mixed"

    .line 75
    .line 76
    const-string v6, "apple music"

    .line 77
    .line 78
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->COMPILATION_MARKERS:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->rejected:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    return-void
.end method

.method public static isCompilation(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "ROOT"

    .line 4
    .line 5
    const-string/jumbo v2, "toLowerCase(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->COMPILATION_MARKERS:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static isWebPlayerToken(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "decode(...)"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    const-string v1, "."

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v1, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "WebPlayKid"

    .line 65
    .line 66
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    const-string p0, "AMPWebPlay"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    :cond_0
    move v3, v5

    .line 81
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    move-object p0, v0

    .line 110
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public static link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    const-string/jumbo v0, "video"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v0, "videoUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, p1

    .line 62
    :goto_0
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v0, "hlsUrl"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, p1

    .line 86
    :goto_1
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v0, p1

    .line 111
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    return-object p1
.end method

.method public static motionUrls(Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;
    .locals 4

    .line 1
    const-string v0, "motionDetailSquare"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "motionSquareVideo1x1"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const-string v1, "motionDetailRaw"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "motionDetailTall"

    .line 22
    .line 23
    invoke-static {p0, v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "motionTallVideo3x4"

    .line 30
    .line 31
    invoke-static {p0, v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move-object v3, v0

    .line 48
    :goto_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move-object p0, v1

    .line 80
    :cond_6
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static score(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 5

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_19

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_0
    const-string v1, "name"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :goto_0
    const-string v2, ""

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_2
    const-string v3, "artistName"

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, v0

    .line 69
    :goto_1
    if-nez v3, :cond_4

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    :cond_4
    if-eqz p4, :cond_5

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const-string p4, "albumName"

    .line 77
    .line 78
    invoke-virtual {p0, p4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object p0, v0

    .line 98
    :goto_2
    if-nez p0, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move-object v2, p0

    .line 102
    :goto_3
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->isCompilation(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_19

    .line 107
    .line 108
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->isCompilation(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_8
    invoke-static {p2}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->splitArtists(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v3}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->splitArtists(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-nez p4, :cond_19

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_9

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_d

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    check-cast p4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_b

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_19

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_d
    :goto_5
    invoke-static {p1}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v1}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-eqz p4, :cond_e

    .line 205
    .line 206
    const/16 p0, 0xf

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_e
    invoke-static {p2, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-nez p4, :cond_10

    .line 214
    .line 215
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_f

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_f
    const/16 p0, -0xa

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_10
    :goto_6
    const/4 p0, 0x7

    .line 226
    :goto_7
    const/16 p2, 0xa

    .line 227
    .line 228
    add-int/2addr p0, p2

    .line 229
    if-eqz p3, :cond_15

    .line 230
    .line 231
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p4

    .line 235
    if-eqz p4, :cond_11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_11
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    if-nez p4, :cond_15

    .line 243
    .line 244
    invoke-static {p3}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/CanvasArtworkKt;->normalizeForMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    const/16 p2, 0x14

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_12
    invoke-static {p4, p3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_14

    .line 266
    .line 267
    invoke-static {p3, p4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_13

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_13
    const/4 p2, 0x0

    .line 275
    :cond_14
    :goto_8
    add-int/2addr p0, p2

    .line 276
    :cond_15
    :goto_9
    sget-object p2, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->EDITION_WORDS:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :cond_16
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-eqz p3, :cond_18

    .line 287
    .line 288
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p4

    .line 298
    invoke-static {v1, p3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p4, :cond_17

    .line 303
    .line 304
    if-eqz p3, :cond_17

    .line 305
    .line 306
    add-int/lit8 p0, p0, 0x5

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_17
    if-eqz p3, :cond_16

    .line 310
    .line 311
    add-int/lit8 p0, p0, -0x3

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_19
    :goto_b
    return-object v0
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Authorization"

    .line 11
    .line 12
    const-string v1, "Bearer "

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Origin"

    .line 23
    .line 24
    const-string v2, "https://music.apple.com"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Referer"

    .line 31
    .line 32
    const-string v3, "https://music.apple.com/"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "User-Agent"

    .line 39
    .line 40
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    .line 97
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 111
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_4

    .line 128
    :catchall_0
    move-exception p2

    .line 129
    goto :goto_5

    .line 130
    :cond_1
    :goto_1
    move-object p2, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, 0x191

    .line 137
    .line 138
    if-ne v1, v2, :cond_1

    .line 139
    .line 140
    const-string v1, "AppleMusicCanvas"

    .line 141
    .line 142
    const-string/jumbo v2, "token rejected by the catalog API; will re-scrape"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "tag"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "message"

    .line 152
    .line 153
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :try_start_2
    sget-object v1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->rejected:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->cachedToken:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->cachedToken:Ljava/lang/String;

    .line 171
    .line 172
    const-wide/16 v1, 0x0

    .line 173
    .line 174
    sput-wide v1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->tokenExpiresAtMs:J

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-exception p2

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    :goto_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    :try_start_3
    monitor-exit p0

    .line 182
    goto :goto_1

    .line 183
    :goto_3
    monitor-exit p0

    .line 184
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    :goto_4
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    goto :goto_7

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    goto :goto_6

    .line 195
    :goto_5
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    :catchall_3
    move-exception v1

    .line 197
    :try_start_6
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 201
    :goto_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_4

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_4
    move-object v0, p1

    .line 219
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    return-object v0
.end method

.method public final search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v5, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    const-string/jumbo v0, "title"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "artist"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->token()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 29
    .line 30
    goto/16 :goto_1a

    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v8, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 80
    .line 81
    sget-object v9, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->storefront$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v12, "https://amp-api.music.apple.com/v1/catalog/"

    .line 92
    .line 93
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v10, "/search"

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v8, v10}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string/jumbo v10, "term"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v10, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v8, "types"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "songs"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v8, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v8, "limit"

    .line 134
    .line 135
    const-string v11, "10"

    .line 136
    .line 137
    invoke-virtual {v0, v8, v11}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v8, "extend"

    .line 142
    .line 143
    const-string v11, "editorialVideo"

    .line 144
    .line 145
    invoke-virtual {v0, v8, v11}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v13, "include"

    .line 150
    .line 151
    const-string v14, "albums"

    .line 152
    .line 153
    invoke-virtual {v0, v13, v14}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0, v6}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :cond_6
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_7
    const-string v13, "results"

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 233
    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    const-string v10, "data"

    .line 243
    .line 244
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 249
    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_0

    .line 257
    .line 258
    new-instance v13, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    if-eqz v15, :cond_c

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 280
    .line 281
    instance-of v7, v15, Lkotlinx/serialization/json/JsonObject;

    .line 282
    .line 283
    if-eqz v7, :cond_9

    .line 284
    .line 285
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    move-object/from16 v15, v16

    .line 289
    .line 290
    :goto_4
    if-nez v15, :cond_b

    .line 291
    .line 292
    :cond_a
    move-object/from16 v7, v16

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    const/4 v7, 0x0

    .line 296
    invoke-static {v15, v2, v3, v4, v7}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->score(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_a

    .line 301
    .line 302
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    :goto_5
    if-eqz v7, :cond_8

    .line 307
    .line 308
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_c
    const/4 v7, 0x0

    .line 313
    new-instance v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 314
    .line 315
    const/4 v3, 0x6

    .line 316
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2c

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lkotlin/Pair;

    .line 338
    .line 339
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 354
    .line 355
    const/16 v13, 0xc

    .line 356
    .line 357
    const-string v15, ")"

    .line 358
    .line 359
    const-string v7, "message"

    .line 360
    .line 361
    move-object/from16 p2, v3

    .line 362
    .line 363
    const-string/jumbo v3, "tag"

    .line 364
    .line 365
    .line 366
    move-object/from16 v17, v9

    .line 367
    .line 368
    const-string v9, "AppleMusicCanvas"

    .line 369
    .line 370
    if-ge v4, v13, :cond_d

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v5, "no hit scored above 12 for \'"

    .line 375
    .line 376
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v2, "\' (best was "

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1a

    .line 404
    .line 405
    :cond_d
    const-string v4, "attributes"

    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    check-cast v13, Lkotlinx/serialization/json/JsonElement;

    .line 412
    .line 413
    if-eqz v13, :cond_e

    .line 414
    .line 415
    invoke-static {v13}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-nez v13, :cond_f

    .line 420
    .line 421
    :cond_e
    move-object/from16 v18, v6

    .line 422
    .line 423
    move-object/from16 v27, v8

    .line 424
    .line 425
    move-object/from16 v28, v14

    .line 426
    .line 427
    move-object v14, v5

    .line 428
    goto/16 :goto_19

    .line 429
    .line 430
    :cond_f
    const-string v2, "name"

    .line 431
    .line 432
    invoke-virtual {v13, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v18

    .line 436
    check-cast v18, Lkotlinx/serialization/json/JsonElement;

    .line 437
    .line 438
    if-eqz v18, :cond_10

    .line 439
    .line 440
    invoke-static/range {v18 .. v18}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    if-eqz v18, :cond_10

    .line 445
    .line 446
    invoke-static/range {v18 .. v18}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    move-object/from16 p3, v15

    .line 451
    .line 452
    move-object/from16 v15, v18

    .line 453
    .line 454
    :goto_7
    move-object/from16 v18, v2

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_10
    move-object/from16 p3, v15

    .line 458
    .line 459
    move-object/from16 v15, v16

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :goto_8
    const-string v2, "artistName"

    .line 463
    .line 464
    invoke-virtual {v13, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    check-cast v19, Lkotlinx/serialization/json/JsonElement;

    .line 469
    .line 470
    if-eqz v19, :cond_11

    .line 471
    .line 472
    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    if-eqz v19, :cond_11

    .line 477
    .line 478
    invoke-static/range {v19 .. v19}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v19

    .line 482
    move-object/from16 v23, v19

    .line 483
    .line 484
    :goto_9
    move-object/from16 v19, v2

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_11
    move-object/from16 v23, v16

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :goto_a
    const-string v2, "albumName"

    .line 491
    .line 492
    invoke-virtual {v13, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 497
    .line 498
    if-eqz v2, :cond_12

    .line 499
    .line 500
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_12

    .line 505
    .line 506
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    move-object/from16 v24, v2

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_12
    move-object/from16 v24, v16

    .line 514
    .line 515
    :goto_b
    invoke-virtual {v13, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 520
    .line 521
    const-string v13, "motionTallVideo3x4"

    .line 522
    .line 523
    move-object/from16 v20, v2

    .line 524
    .line 525
    const-string v2, "motionDetailTall"

    .line 526
    .line 527
    move-object/from16 v27, v5

    .line 528
    .line 529
    if-eqz v20, :cond_14

    .line 530
    .line 531
    invoke-static/range {v20 .. v20}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_14

    .line 536
    .line 537
    invoke-static {v5}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->motionUrls(Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    if-eqz v20, :cond_14

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    move-object/from16 v21, v4

    .line 554
    .line 555
    check-cast v21, Ljava/lang/String;

    .line 556
    .line 557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v6, "inline motion artwork for \'"

    .line 560
    .line 561
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v6, "\'"

    .line 568
    .line 569
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v19, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 583
    .line 584
    sget-object v25, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 585
    .line 586
    invoke-static {v5, v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    invoke-static {v5, v13}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :cond_13
    move-object/from16 v20, v0

    .line 597
    .line 598
    move-object/from16 v26, v2

    .line 599
    .line 600
    move-object/from16 v22, v15

    .line 601
    .line 602
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-object v19

    .line 606
    :cond_14
    move-object/from16 v22, v15

    .line 607
    .line 608
    const-string v5, "relationships"

    .line 609
    .line 610
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 615
    .line 616
    if-eqz v5, :cond_15

    .line 617
    .line 618
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-eqz v5, :cond_15

    .line 623
    .line 624
    invoke-virtual {v5, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 629
    .line 630
    if-eqz v5, :cond_15

    .line 631
    .line 632
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-eqz v5, :cond_15

    .line 637
    .line 638
    invoke-virtual {v5, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 643
    .line 644
    if-eqz v5, :cond_15

    .line 645
    .line 646
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    if-eqz v5, :cond_15

    .line 651
    .line 652
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 657
    .line 658
    if-eqz v5, :cond_15

    .line 659
    .line 660
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-eqz v5, :cond_15

    .line 665
    .line 666
    const-string v15, "id"

    .line 667
    .line 668
    invoke-virtual {v5, v15}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 673
    .line 674
    if-eqz v5, :cond_15

    .line 675
    .line 676
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-eqz v5, :cond_15

    .line 681
    .line 682
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    goto :goto_c

    .line 687
    :cond_15
    move-object/from16 v5, v16

    .line 688
    .line 689
    :goto_c
    const-string v15, ""

    .line 690
    .line 691
    if-eqz v5, :cond_17

    .line 692
    .line 693
    const-string v0, "pl."

    .line 694
    .line 695
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    move-object/from16 v28, v14

    .line 700
    .line 701
    if-nez v0, :cond_16

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_16
    :goto_d
    move-object/from16 v5, v16

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_17
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 712
    .line 713
    if-eqz v0, :cond_18

    .line 714
    .line 715
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_18

    .line 720
    .line 721
    const-string/jumbo v5, "url"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 729
    .line 730
    if-eqz v0, :cond_18

    .line 731
    .line 732
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_18

    .line 737
    .line 738
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_19

    .line 743
    .line 744
    :cond_18
    move-object/from16 v28, v14

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_19
    const-string v5, "/album/"

    .line 748
    .line 749
    invoke-static {v0, v5, v15}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-string v5, "?"

    .line 754
    .line 755
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v5, "/"

    .line 760
    .line 761
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    move-object/from16 v28, v14

    .line 770
    .line 771
    if-nez v0, :cond_16

    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    :goto_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v14

    .line 778
    if-ge v0, v14, :cond_1b

    .line 779
    .line 780
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    if-nez v14, :cond_1a

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1b
    :goto_f
    if-nez v5, :cond_1c

    .line 795
    .line 796
    move-object/from16 v2, p1

    .line 797
    .line 798
    move-object/from16 v3, p2

    .line 799
    .line 800
    move-object/from16 v9, v17

    .line 801
    .line 802
    move-object/from16 v5, v27

    .line 803
    .line 804
    :goto_10
    move-object/from16 v14, v28

    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    goto/16 :goto_6

    .line 808
    .line 809
    :cond_1c
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 810
    .line 811
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    check-cast v14, Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v20, v15

    .line 818
    .line 819
    new-instance v15, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v14, "/albums/"

    .line 828
    .line 829
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    invoke-virtual {v0, v14}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0, v8, v11}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v1, v0, v6}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-nez v0, :cond_1d

    .line 864
    .line 865
    move-object/from16 v18, v6

    .line 866
    .line 867
    move-object/from16 v19, v16

    .line 868
    .line 869
    move-object/from16 v14, v27

    .line 870
    .line 871
    move-object/from16 v27, v8

    .line 872
    .line 873
    goto/16 :goto_18

    .line 874
    .line 875
    :cond_1d
    :try_start_1
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 876
    .line 877
    move-object/from16 v14, v27

    .line 878
    .line 879
    :try_start_2
    invoke-virtual {v14, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 892
    .line 893
    if-eqz v0, :cond_1e

    .line 894
    .line 895
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_1e

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 906
    .line 907
    if-eqz v0, :cond_1e

    .line 908
    .line 909
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    goto :goto_11

    .line 914
    :catchall_1
    move-exception v0

    .line 915
    goto :goto_12

    .line 916
    :cond_1e
    move-object/from16 v0, v16

    .line 917
    .line 918
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 922
    goto :goto_13

    .line 923
    :catchall_2
    move-exception v0

    .line 924
    move-object/from16 v14, v27

    .line 925
    .line 926
    :goto_12
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 927
    .line 928
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    if-eqz v15, :cond_1f

    .line 941
    .line 942
    move-object/from16 v0, v16

    .line 943
    .line 944
    :cond_1f
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 945
    .line 946
    if-nez v0, :cond_21

    .line 947
    .line 948
    :cond_20
    :goto_14
    move-object/from16 v18, v6

    .line 949
    .line 950
    move-object/from16 v27, v8

    .line 951
    .line 952
    move-object/from16 v19, v16

    .line 953
    .line 954
    goto/16 :goto_18

    .line 955
    .line 956
    :cond_21
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 961
    .line 962
    if-eqz v0, :cond_20

    .line 963
    .line 964
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-nez v0, :cond_22

    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_22
    move-object/from16 v4, v18

    .line 972
    .line 973
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 978
    .line 979
    if-eqz v4, :cond_23

    .line 980
    .line 981
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-eqz v4, :cond_23

    .line 986
    .line 987
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    goto :goto_15

    .line 992
    :cond_23
    move-object/from16 v4, v16

    .line 993
    .line 994
    :goto_15
    if-nez v4, :cond_24

    .line 995
    .line 996
    move-object/from16 v15, v20

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :cond_24
    move-object v15, v4

    .line 1000
    :goto_16
    invoke-static {v15}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->isCompilation(Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-eqz v4, :cond_25

    .line 1005
    .line 1006
    goto :goto_14

    .line 1007
    :cond_25
    invoke-virtual {v0, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 1012
    .line 1013
    if-eqz v4, :cond_20

    .line 1014
    .line 1015
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-nez v4, :cond_26

    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_26
    invoke-static {v4}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->motionUrls(Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v18

    .line 1026
    if-nez v18, :cond_27

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_27
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v20

    .line 1033
    check-cast v20, Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v18

    .line 1039
    move-object/from16 v21, v18

    .line 1040
    .line 1041
    check-cast v21, Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v1, "motion artwork on album \'"

    .line 1044
    .line 1045
    move-object/from16 v18, v6

    .line 1046
    .line 1047
    const-string v6, "\' ("

    .line 1048
    .line 1049
    move-object/from16 v27, v8

    .line 1050
    .line 1051
    move-object/from16 v8, p3

    .line 1052
    .line 1053
    invoke-static {v1, v15, v6, v5, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v1, v19

    .line 1064
    .line 1065
    new-instance v19, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 1066
    .line 1067
    if-nez v23, :cond_29

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1074
    .line 1075
    if-eqz v0, :cond_28

    .line 1076
    .line 1077
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_28

    .line 1082
    .line 1083
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v23

    .line 1087
    goto :goto_17

    .line 1088
    :cond_28
    move-object/from16 v23, v16

    .line 1089
    .line 1090
    :cond_29
    :goto_17
    sget-object v25, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 1091
    .line 1092
    invoke-static {v4, v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-nez v0, :cond_2a

    .line 1097
    .line 1098
    invoke-static {v4, v13}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->link(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    :cond_2a
    move-object/from16 v26, v0

    .line 1103
    .line 1104
    move-object/from16 v24, v15

    .line 1105
    .line 1106
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_18
    if-eqz v19, :cond_2b

    .line 1110
    .line 1111
    return-object v19

    .line 1112
    :cond_2b
    :goto_19
    move-object/from16 v1, p0

    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    move-object/from16 v3, p2

    .line 1117
    .line 1118
    move-object v5, v14

    .line 1119
    move-object/from16 v9, v17

    .line 1120
    .line 1121
    move-object/from16 v6, v18

    .line 1122
    .line 1123
    move-object/from16 v8, v27

    .line 1124
    .line 1125
    goto/16 :goto_10

    .line 1126
    .line 1127
    :cond_2c
    :goto_1a
    return-object v16
.end method

.method public final searchAlbum(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/data/canvas/CanvasArtwork;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "album"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "artist"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->token()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    invoke-static/range {p1 .. p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move-object v4, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v4, " "

    .line 35
    .line 36
    invoke-static {v2, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    sget-object v5, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 41
    .line 42
    sget-object v6, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->storefront$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v8, "https://amp-api.music.apple.com/v1/catalog/"

    .line 53
    .line 54
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v6, "/search"

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "term"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "types"

    .line 85
    .line 86
    .line 87
    const-string v6, "albums"

    .line 88
    .line 89
    invoke-virtual {v4, v5, v6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "limit"

    .line 94
    .line 95
    const-string v7, "10"

    .line 96
    .line 97
    invoke-virtual {v4, v5, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "extend"

    .line 102
    .line 103
    const-string v7, "editorialVideo"

    .line 104
    .line 105
    invoke-virtual {v4, v5, v7}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object/from16 v5, p0

    .line 118
    .line 119
    invoke-virtual {v5, v4, v0}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_2
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    .line 129
    sget-object v4, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->json:Lkotlinx/serialization/json/Json;

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    move-object v0, v3

    .line 162
    :cond_3
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_4
    const-string v4, "results"

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 175
    .line 176
    if-eqz v0, :cond_11

    .line 177
    .line 178
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_11

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 189
    .line 190
    if-eqz v0, :cond_11

    .line 191
    .line 192
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_11

    .line 197
    .line 198
    const-string v4, "data"

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 205
    .line 206
    if-eqz v0, :cond_11

    .line 207
    .line 208
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 234
    .line 235
    instance-of v8, v6, Lkotlinx/serialization/json/JsonObject;

    .line 236
    .line 237
    if-eqz v8, :cond_6

    .line 238
    .line 239
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move-object v6, v3

    .line 243
    :goto_3
    if-nez v6, :cond_8

    .line 244
    .line 245
    :cond_7
    move-object v6, v3

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    const/4 v8, 0x1

    .line 248
    invoke-static {v6, v1, v2, v1, v8}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->score(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :goto_4
    if-eqz v6, :cond_5

    .line 259
    .line 260
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    new-instance v0, Landroidx/recyclerview/widget/GapWorker$1;

    .line 265
    .line 266
    const/4 v1, 0x7

    .line 267
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 305
    .line 306
    const/16 v4, 0xc

    .line 307
    .line 308
    if-lt v2, v4, :cond_11

    .line 309
    .line 310
    const-string v2, "attributes"

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 317
    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-nez v1, :cond_b

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    const-string v2, "name"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 334
    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v11, v2

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move-object v11, v3

    .line 350
    :goto_6
    if-eqz v11, :cond_d

    .line 351
    .line 352
    invoke-static {v11}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->isCompilation(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_a

    .line 357
    .line 358
    :cond_d
    invoke-virtual {v1, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->motionUrls(Lkotlinx/serialization/json/JsonObject;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez v2, :cond_f

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_f
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v9, v0

    .line 385
    check-cast v9, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v10, v0

    .line 392
    check-cast v10, Ljava/lang/String;

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v2, "motion artwork for album \'"

    .line 397
    .line 398
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v2, "\'"

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string/jumbo v2, "tag"

    .line 414
    .line 415
    .line 416
    const-string v4, "AppleMusicCanvas"

    .line 417
    .line 418
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v2, "message"

    .line 422
    .line 423
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 427
    .line 428
    const-string v0, "artistName"

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 435
    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_10

    .line 443
    .line 444
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :cond_10
    move-object v12, v3

    .line 449
    sget-object v14, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 450
    .line 451
    const/16 v15, 0x40

    .line 452
    .line 453
    move-object v13, v11

    .line 454
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/data/canvas/CanvasArtwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/canvas/CanvasSource;I)V

    .line 455
    .line 456
    .line 457
    return-object v8

    .line 458
    :cond_11
    :goto_7
    return-object v3
.end method

.method public final declared-synchronized token()Ljava/lang/String;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-object v2, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->cachedToken:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->tokenExpiresAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const v5, 0xea60

    .line 13
    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    sub-long/2addr v3, v5

    .line 17
    cmp-long v3, v0, v3

    .line 18
    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    :try_start_1
    sget-wide v2, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->retryTokenAfterMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v3

    .line 35
    :cond_1
    :try_start_2
    const-string v2, "https://music.apple.com/us/browse"

    .line 36
    .line 37
    const-string v4, "User-Agent"

    .line 38
    .line 39
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v4}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGet(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v6, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v7, "/assets/index(?:-legacy)?[~-][A-Za-z0-9_-]+\\.js"

    .line 60
    .line 61
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v2, v5, v4, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v6, Lcom/openmusic/app/data/canvas/AppleMusicCanvas$token$scripts$1$1;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas$token$scripts$1$1;

    .line 69
    .line 70
    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v2, v3

    .line 84
    :goto_0
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v9, "https://music.apple.com"

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v8, "User-Agent"

    .line 124
    .line 125
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 126
    .line 127
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v7, v8}, Lcom/openmusic/app/data/canvas/CanvasHttpKt;->canvasGet(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    new-instance v8, Lkotlin/text/Regex;

    .line 143
    .line 144
    const-string v9, "ey[A-Za-z0-9_-]+\\.ey[A-Za-z0-9_-]+\\.[A-Za-z0-9_-]+"

    .line 145
    .line 146
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v7, v5, v4, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lcom/openmusic/app/data/canvas/AppleMusicCanvas$token$candidates$1;->INSTANCE:Lcom/openmusic/app/data/canvas/AppleMusicCanvas$token$candidates$1;

    .line 154
    .line 155
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v8, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 164
    .line 165
    const/4 v9, 0x2

    .line 166
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v8, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 174
    .line 175
    const/4 v9, 0x3

    .line 176
    invoke-direct {v8, v9}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 184
    .line 185
    const/4 v9, 0x5

    .line 186
    invoke-direct {v8, v0, v1, v9}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_4

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v2, v1

    .line 218
    check-cast v2, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->isWebPlayerToken(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    :cond_7
    check-cast v3, Lkotlin/Pair;

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Lkotlin/Pair;

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    sput-object v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->cachedToken:Ljava/lang/String;

    .line 261
    .line 262
    sput-wide v1, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->tokenExpiresAtMs:J

    .line 263
    .line 264
    const-string v3, "AppleMusicCanvas"

    .line 265
    .line 266
    new-instance v4, Ljava/util/Date;

    .line 267
    .line 268
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "web player token good until "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v2, "tag"

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "message"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-object v0

    .line 302
    :cond_9
    :try_start_3
    const-string v4, "AppleMusicCanvas"

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v6, "no usable web player token in "

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v2, " bundle(s); backing off"

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string/jumbo v5, "tag"

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v4, "message"

    .line 337
    .line 338
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-wide/32 v4, 0x1b7740

    .line 342
    .line 343
    .line 344
    add-long/2addr v0, v4

    .line 345
    sput-wide v0, Lcom/openmusic/app/data/canvas/AppleMusicCanvas;->retryTokenAfterMs:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    .line 347
    monitor-exit p0

    .line 348
    return-object v3

    .line 349
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 350
    throw v0
.end method
