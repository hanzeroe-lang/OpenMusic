.class public final Lcom/openmusic/app/data/innertube/Innertube;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CONFIG_CLIENT_VERSION:Lkotlin/text/Regex;

.field public static final CONFIG_DATASYNC_ID:Lkotlin/text/Regex;

.field public static final CONFIG_LOGGED_IN:Lkotlin/text/Regex;

.field public static final CONFIG_PAGE_ID:Lkotlin/text/Regex;

.field public static final CONFIG_SESSION_INDEX:Lkotlin/text/Regex;

.field public static final CONFIG_VISITOR_DATA:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

.field public static final SAPISID_NAMES:Ljava/util/List;

.field public static final VISITOR_DATA:Lkotlin/text/Regex;

.field public static volatile appLanguage:Lkotlin/jvm/functions/Function0;

.field public static volatile channelOverride:Lcom/openmusic/app/ui/screens/CardText;

.field public static final client:Lio/ktor/client/HttpClient;

.field public static cookie:Ljava/lang/String;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static volatile scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

.field public static final scopeLock:Lkotlinx/coroutines/sync/Mutex;

.field public static volatile visitorData:Ljava/lang/String;

.field public static volatile visitorDataIsSessionBound:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->appLanguage:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v0, Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v1, "Cg[A-Za-z0-9_%-]{40,}"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->VISITOR_DATA:Lkotlin/text/Regex;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->scopeLock:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v3, "\"LOGGED_IN\"\\s*:\\s*(true|false)"

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_LOGGED_IN:Lkotlin/text/Regex;

    .line 43
    .line 44
    new-instance v0, Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string v3, "\"DATASYNC_ID\"\\s*:\\s*\"([^\"]+)\""

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_DATASYNC_ID:Lkotlin/text/Regex;

    .line 52
    .line 53
    new-instance v0, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string v3, "\"DELEGATED_SESSION_ID\"\\s*:\\s*\"([^\"]+)\""

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_PAGE_ID:Lkotlin/text/Regex;

    .line 61
    .line 62
    new-instance v0, Lkotlin/text/Regex;

    .line 63
    .line 64
    const-string v3, "\"SESSION_INDEX\"\\s*:\\s*\"?(\\d+)"

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_SESSION_INDEX:Lkotlin/text/Regex;

    .line 70
    .line 71
    new-instance v0, Lkotlin/text/Regex;

    .line 72
    .line 73
    const-string v3, "\"VISITOR_DATA\"\\s*:\\s*\"([^\"]+)\""

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_VISITOR_DATA:Lkotlin/text/Regex;

    .line 79
    .line 80
    new-instance v0, Lkotlin/text/Regex;

    .line 81
    .line 82
    const-string v3, "\"INNERTUBE_CLIENT_VERSION\"\\s*:\\s*\"([^\"]+)\""

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_CLIENT_VERSION:Lkotlin/text/Regex;

    .line 88
    .line 89
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->json:Lkotlinx/serialization/json/Json;

    .line 100
    .line 101
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    .line 102
    .line 103
    new-instance v1, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 114
    .line 115
    const-string v0, "__Secure-3PAPISID"

    .line 116
    .line 117
    const-string v1, "__Secure-1PAPISID"

    .line 118
    .line 119
    const-string v2, "SAPISID"

    .line 120
    .line 121
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->SAPISID_NAMES:Ljava/util/List;

    .line 130
    .line 131
    return-void
.end method

.method public static authUserFor(Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/CardText;->subtitle:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->authUser:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    const-string p0, "0"

    .line 17
    .line 18
    return-object p0
.end method

.method public static browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    :goto_0
    move-object v6, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "en"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v7, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    invoke-direct {v7, p0, p1, p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x6

    .line 23
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 24
    .line 25
    const-string v3, "browse"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v8, p2

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_6
    return-object v1
.end method

.method public static findVisitorData(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/Innertube;->findVisitorData(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->VISITOR_DATA:Lkotlin/text/Regex;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static getAcceptLanguageHeader()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLocaleTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "appTag"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xca9

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    const-string/jumbo v2, "zh-Hant"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "zh-TW,zh-Hant;q=0.9,zh;q=0.8,en-US;q=0.7,en;q=0.6"

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    const-string/jumbo v2, "zh-Hans"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "zh-CN,zh-Hans;q=0.9,zh;q=0.8,en-US;q=0.7,en;q=0.6"

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    const-string v2, "en"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x2d

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, ",en-US;q=0.8,en;q=0.7"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_3
    const-string v0, "en-US,en;q=0.9"

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch -0x16336c23
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getCurrentLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLocaleTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "appTag"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "zh-Hant"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "zh-TW"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string/jumbo v1, "zh-Hans"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "zh-CN"

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/16 v1, 0x2d

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static getCurrentLocaleTag()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->appLanguage:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string v0, "en"

    .line 35
    .line 36
    :cond_2
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static getCurrentRegion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLocaleTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->ytGl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getSearchRegion()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLocaleTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "appTag"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "zh-Hant"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "zh-Hans"

    .line 24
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
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/openmusic/app/data/LocaleTags;->ytGl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static newCpn()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/StringsKt;->random(Lkotlin/random/Random$Default;)C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x3e

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static synthetic postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    and-int/lit8 p2, p7, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_1
    move-object v3, p3

    .line 22
    and-int/lit8 p2, p7, 0x8

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v4, p4

    .line 30
    move-object v5, p5

    .line 31
    move-object v6, p6

    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static postMusicAnonymous$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    move-object v6, p2

    .line 10
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string p2, "67"

    .line 15
    .line 16
    :goto_0
    move-object v2, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string p2, "21"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const-string p2, "WEB_REMIX"

    .line 26
    .line 27
    :goto_2
    move-object v5, p2

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const-string p2, "ANDROID_MUSIC"

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    and-int/lit8 p2, p5, 0x10

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    sget-object p2, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p2, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->clientVersion:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    :cond_3
    const-string p2, "1.20250101.01.00"

    .line 45
    .line 46
    :cond_4
    :goto_4
    move-object v3, p2

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    const-string p2, "7.21.50"

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :goto_5
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p1

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube$postMusicAnonymous$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-virtual {p0, p1, v0, p4}, Lcom/openmusic/app/data/innertube/Innertube;->withRetry(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static requireSession()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 7
    .line 8
    const-string v1, "Sign in to YouTube Music to do that"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static sapisidFrom(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0x3d

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->SAPISID_NAMES:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    return-object v2
.end method

.method public static sapisidHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    const-string v2, "SHA-1"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, " "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "getBytes(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string p0, "digest(...)"

    .line 57
    .line 58
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    const/16 p0, 0x1d

    .line 64
    .line 65
    invoke-direct {v8, p0}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x1e

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "SAPISIDHASH "

    .line 82
    .line 83
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "_"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static selectChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/screens/CardText;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/openmusic/app/ui/screens/CardText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    sput-object p1, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "none"

    .line 19
    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    const-string p2, "as-is"

    .line 23
    .line 24
    :cond_2
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    :goto_1
    const-string v0, " authUser="

    .line 32
    .line 33
    const-string v1, " (override="

    .line 34
    .line 35
    const-string v2, "acting as channel pageId="

    .line 36
    .line 37
    invoke-static {v2, p0, v0, p2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ")"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "tag"

    .line 54
    .line 55
    .line 56
    const-string p2, "BitChord"

    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "message"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static setCookie(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 11
    .line 12
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-boolean v1, Lcom/openmusic/app/data/innertube/Innertube;->visitorDataIsSessionBound:Z

    .line 16
    .line 17
    sput-object v0, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 18
    .line 19
    :cond_0
    sput-object p0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static statsHeaders(Lio/ktor/client/request/HttpRequestBuilder;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)V
    .locals 4

    .line 1
    const-string v0, "X-Origin"

    .line 2
    .line 3
    const-string v1, "https://music.youtube.com"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Origin"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Referer"

    .line 14
    .line 15
    const-string v2, "https://music.youtube.com/"

    .line 16
    .line 17
    invoke-static {p0, v0, v2}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "User-Agent"

    .line 21
    .line 22
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 23
    .line 24
    invoke-static {p0, v0, v2}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v2, "X-Goog-Visitor-Id"

    .line 32
    .line 33
    invoke-static {p0, v2, v0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const-string v2, "Cookie"

    .line 41
    .line 42
    invoke-static {p0, v2, v0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "X-Goog-AuthUser"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/Innertube;->authUserFor(Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p0, v2, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->pageId:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, v2, Lcom/openmusic/app/ui/screens/CardText;->eyebrow:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string v2, "X-Goog-PageId"

    .line 70
    .line 71
    invoke-static {p0, v2, p1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidFrom(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string v0, "Authorization"

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, v0, p1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public static trackingUrl(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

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
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p1, "baseUrl"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final accountSwitcher(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 77
    .line 78
    new-instance v2, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v2, p1, v4, v5}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$accountSwitcher$1;->label:I

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-virtual {p0, p1, v2, v0}, Lcom/openmusic/app/data/innertube/Innertube;->withRetry(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, ")]}\'"

    .line 104
    .line 105
    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->json:Lkotlinx/serialization/json/Json;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method public final addToPlaylist(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {p3, p2, v2}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$addToPlaylist$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, p3, v0}, Lcom/openmusic/app/data/innertube/Innertube;->editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 89
    .line 90
    const-string p1, "playlistEditResults"

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of p2, p1, Lkotlinx/serialization/json/JsonArray;

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    check-cast p1, Lkotlinx/serialization/json/JsonArray;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object p1, p3

    .line 105
    :goto_2
    if-nez p1, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_10

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v0, p3

    .line 140
    :goto_4
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const-string v1, "playlistEditVideoAddedResultData"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move-object v0, p3

    .line 152
    :goto_5
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    move-object v0, p3

    .line 160
    :goto_6
    if-nez v0, :cond_b

    .line 161
    .line 162
    :cond_a
    :goto_7
    move-object v0, p3

    .line 163
    goto :goto_a

    .line 164
    :cond_b
    const-string/jumbo v1, "videoId"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v1, p3

    .line 179
    :goto_8
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_d

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_d
    const-string v2, "setVideoId"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 195
    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    move-object v0, p3

    .line 202
    :goto_9
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_f

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_f
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_a
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_10
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1
.end method

.method public final browseContinuation(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "ctoken"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "continuation"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "type"

    .line 14
    .line 15
    .line 16
    const-string v3, "next"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    invoke-direct {v6, p1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0xc

    .line 38
    .line 39
    const-string v2, "browse"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v7, p2

    .line 45
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final collaborationInvite(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->label:I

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
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {p2, v2}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$collaborationInvite$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/innertube/Innertube;->editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 79
    .line 80
    const-string p1, "collaborationInviteLink"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-object v0

    .line 104
    :cond_5
    :goto_2
    invoke-static {p2, p1}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p2, "no invitation link came back"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 51
    .line 52
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 75
    .line 76
    const/16 p4, 0x19

    .line 77
    .line 78
    invoke-direct {v6, p4, p1, p2, p3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$createPlaylist$1;->label:I

    .line 107
    .line 108
    const-string v2, "playlist/create"

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-ne p4, v0, :cond_3

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    :goto_2
    check-cast p4, Lkotlinx/serialization/json/JsonObject;

    .line 124
    .line 125
    const-string p1, "playlistId"

    .line 126
    .line 127
    invoke-virtual {p4, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lkotlinx/serialization/json/JsonElement;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    return-object p2

    .line 149
    :cond_5
    :goto_3
    invoke-static {p4, p1}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p2, "playlist created but no id came back"

    .line 159
    .line 160
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final editPlaylist(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda1;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {v6, p1, p3, p2}, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$editPlaylist$1;->label:I

    .line 85
    .line 86
    const-string v2, "browse/edit_playlist"

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v8, 0xe

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_2
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 102
    .line 103
    const-string/jumbo p1, "status"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 p1, 0x0

    .line 126
    :goto_3
    if-eqz p1, :cond_6

    .line 127
    .line 128
    const-string p2, "STATUS_SUCCEEDED"

    .line 129
    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v0, "YouTube Music refused the edit ("

    .line 142
    .line 143
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ")"

    .line 150
    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_6
    :goto_4
    return-object p3
.end method

.method public final ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "session scope: authUser="

    .line 2
    .line 3
    const-string v1, "could not read the session scope: "

    .line 4
    .line 5
    instance-of v2, p1, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/openmusic/app/data/innertube/Innertube;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$0:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget v4, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->I$0:I

    .line 71
    .line 72
    iget-object v6, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v8, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v8

    .line 80
    move v8, v4

    .line 81
    move-object v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->scopeLock:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput-object p1, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$0:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    iput v8, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->I$0:I

    .line 108
    .line 109
    iput v6, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->label:I

    .line 110
    .line 111
    invoke-interface {v4, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v3, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_1
    :try_start_1
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 119
    .line 120
    if-nez v6, :cond_12

    .line 121
    .line 122
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_7
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 133
    .line 134
    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    iput-object p1, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$0:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput v8, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->I$0:I

    .line 147
    .line 148
    iput v5, v2, Lcom/openmusic/app/data/innertube/Innertube$ensureSessionScope$1;->label:I

    .line 149
    .line 150
    invoke-virtual {v6, p1, v2}, Lcom/openmusic/app/data/innertube/Innertube;->fetchSessionScope(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    :goto_2
    return-object v3

    .line 157
    :cond_8
    move-object v3, v2

    .line 158
    move-object v2, p1

    .line 159
    move-object p1, v3

    .line 160
    move-object v3, v4

    .line 161
    :goto_3
    :try_start_3
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :goto_4
    move-object v4, v3

    .line 168
    goto :goto_6

    .line 169
    :catchall_1
    move-exception v2

    .line 170
    move-object v3, v2

    .line 171
    move-object v2, p1

    .line 172
    move-object p1, v3

    .line 173
    move-object v3, v4

    .line 174
    :goto_5
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    goto :goto_4

    .line 185
    :goto_6
    :try_start_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 189
    const-string v5, "message"

    .line 190
    .line 191
    const-string/jumbo v6, "tag"

    .line 192
    .line 193
    .line 194
    const-string v8, "BitChord"

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catchall_2
    move-exception p1

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_9
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    move-object p1, v7

    .line 231
    :cond_a
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 232
    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    const-string p1, "discarding a session scope from an account that is no longer active"

    .line 244
    .line 245
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    sput-object p1, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 253
    .line 254
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->channelOverride:Lcom/openmusic/app/ui/screens/CardText;

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    iget-object v2, v1, Lcom/openmusic/app/ui/screens/CardText;->eyebrow:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->pageId:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/CardText;->title:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->dataSyncId:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    :cond_c
    const-string v1, "server shell identity differs from selected profile; retaining override"

    .line 279
    .line 280
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v1, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->authUser:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v2, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->pageId:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 289
    .line 290
    const-string v3, "none"

    .line 291
    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    move-object v2, v3

    .line 295
    :cond_e
    :try_start_7
    iget-object v9, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->dataSyncId:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v9, :cond_f

    .line 298
    .line 299
    const-string v3, "present"

    .line 300
    .line 301
    :cond_f
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->clientVersion:Ljava/lang/String;

    .line 302
    .line 303
    if-nez p1, :cond_10

    .line 304
    .line 305
    const-string p1, "1.20250101.01.00"

    .line 306
    .line 307
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, " pageId="

    .line 316
    .line 317
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, " dataSyncId="

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, " cver="

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 350
    .line 351
    :cond_11
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :catchall_3
    move-exception p1

    .line 358
    move-object v4, v3

    .line 359
    goto :goto_a

    .line 360
    :cond_12
    :goto_9
    :try_start_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 361
    .line 362
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :goto_a
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw p1
.end method

.method public final ensureVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->label:I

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
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$ensureVisitorData$1;->label:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/Innertube;->fetchVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "tag"

    .line 111
    .line 112
    .line 113
    const-string v2, "message"

    .line 114
    .line 115
    const-string v3, "could not mint a visitor id: "

    .line 116
    .line 117
    const-string v4, "BitChord"

    .line 118
    .line 119
    invoke-static {v3, v0, v4, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    sget-boolean v0, Lcom/openmusic/app/data/innertube/Innertube;->visitorDataIsSessionBound:Z

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    sput-object p1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    sput-boolean p1, Lcom/openmusic/app/data/innertube/Innertube;->visitorDataIsSessionBound:Z

    .line 141
    .line 142
    :cond_7
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 143
    .line 144
    return-object p1
.end method

.method public final fetchSessionScope(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$7:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 70
    .line 71
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 86
    .line 87
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 99
    .line 100
    new-instance v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "https://music.youtube.com/"

    .line 106
    .line 107
    invoke-static {v2, v6}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "User-Agent"

    .line 111
    .line 112
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 113
    .line 114
    invoke-static {v2, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v7, "Accept-Language"

    .line 118
    .line 119
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getAcceptLanguageHeader()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v2, v7, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Cookie"

    .line 127
    .line 128
    invoke-static {v2, v7, p1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidFrom(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    const-string v8, "https://music.youtube.com"

    .line 138
    .line 139
    invoke-static {v7, v8}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "Authorization"

    .line 144
    .line 145
    invoke-static {v2, v8, v7}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v7, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 149
    .line 150
    invoke-static {v2, v7, v2, p2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iput-object v8, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$5:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$6:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$7:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->label:I

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    :goto_1
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$3:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$5:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$6:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->L$7:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchSessionScope$1;->label:I

    .line 234
    .line 235
    invoke-static {p2, v5, v0, v4, v5}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-ne p2, v1, :cond_6

    .line 240
    .line 241
    :goto_2
    return-object v1

    .line 242
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 243
    .line 244
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_LOGGED_IN:Lkotlin/text/Regex;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-static {p1, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    move-object p1, v5

    .line 267
    :goto_4
    const-string/jumbo v1, "true"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_CLIENT_VERSION:Lkotlin/text/Regex;

    .line 275
    .line 276
    invoke-static {v1, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object v1, v5

    .line 296
    :goto_5
    const-string v2, "0"

    .line 297
    .line 298
    if-nez p1, :cond_a

    .line 299
    .line 300
    const-string/jumbo p1, "tag"

    .line 301
    .line 302
    .line 303
    const-string p2, "BitChord"

    .line 304
    .line 305
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string p1, "message"

    .line 309
    .line 310
    const-string p2, "music.youtube.com served a signed-out shell; not scoping requests"

    .line 311
    .line 312
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    new-instance p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 318
    .line 319
    invoke-direct {p1, v5, v5, v2, v1}, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_9
    return-object v5

    .line 324
    :cond_a
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_PAGE_ID:Lkotlin/text/Regex;

    .line 325
    .line 326
    invoke-static {p1, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_b

    .line 337
    .line 338
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz p1, :cond_b

    .line 345
    .line 346
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_b

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    move-object p1, v5

    .line 354
    :goto_6
    if-nez p1, :cond_d

    .line 355
    .line 356
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_DATASYNC_ID:Lkotlin/text/Regex;

    .line 357
    .line 358
    invoke-static {v6, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_c

    .line 363
    .line 364
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_c

    .line 369
    .line 370
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_c
    move-object v6, v5

    .line 378
    :goto_7
    invoke-static {v6}, Lcom/openmusic/app/dj/DjKey;->normalizeDataSyncId(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_8

    .line 383
    :cond_d
    move-object v6, p1

    .line 384
    :goto_8
    sget-object v7, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_SESSION_INDEX:Lkotlin/text/Regex;

    .line 385
    .line 386
    invoke-static {v7, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_e

    .line 391
    .line 392
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_e

    .line 397
    .line 398
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v7, :cond_e

    .line 405
    .line 406
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_e

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    move-object v7, v5

    .line 414
    :goto_9
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->CONFIG_VISITOR_DATA:Lkotlin/text/Regex;

    .line 415
    .line 416
    invoke-static {v8, p2, v0, v3, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    if-eqz p2, :cond_10

    .line 421
    .line 422
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    if-eqz p2, :cond_10

    .line 427
    .line 428
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    check-cast p2, Ljava/lang/String;

    .line 433
    .line 434
    if-eqz p2, :cond_10

    .line 435
    .line 436
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_f

    .line 441
    .line 442
    move-object v5, p2

    .line 443
    :cond_f
    if-eqz v5, :cond_10

    .line 444
    .line 445
    sput-object v5, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 446
    .line 447
    sput-boolean v4, Lcom/openmusic/app/data/innertube/Innertube;->visitorDataIsSessionBound:Z

    .line 448
    .line 449
    :cond_10
    new-instance p2, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 450
    .line 451
    if-nez v7, :cond_11

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_11
    move-object v2, v7

    .line 455
    :goto_a
    invoke-direct {p2, v6, p1, v2, v1}, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object p2
.end method

.method public final fetchVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$6:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "https://www.youtube.com/sw.js_data"

    .line 95
    .line 96
    invoke-static {p1, v2}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v5, "User-Agent"

    .line 100
    .line 101
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 102
    .line 103
    invoke-static {p1, v5, v6}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 107
    .line 108
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 109
    .line 110
    invoke-static {p1, v5, p1, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iput-object v7, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$5:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$6:Ljava/lang/Object;

    .line 155
    .line 156
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->label:I

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$5:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->L$6:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$fetchVisitorData$1;->label:I

    .line 183
    .line 184
    invoke-static {p1, v2, v0, v4, v2}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_5

    .line 189
    .line 190
    :goto_2
    return-object v1

    .line 191
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "\n"

    .line 201
    .line 202
    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/Innertube;->findVisitorData(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1
.end method

.method public final next(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {v5, p1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0xe

    .line 9
    .line 10
    const-string v1, "next"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final nextPlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0, p2, p1, p3}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v7, 0xe

    .line 8
    .line 9
    const-string v1, "next"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final pingAtr(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$9:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$8:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$7:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p3, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    sget-object p3, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 128
    .line 129
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 130
    .line 131
    new-instance v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, p1}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v5, "cpn"

    .line 140
    .line 141
    invoke-static {v4, v5, p2}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, p3}, Lcom/openmusic/app/data/innertube/Innertube;->statsHeaders(Lio/ktor/client/request/HttpRequestBuilder;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 148
    .line 149
    invoke-static {v4, v5, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$4:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$5:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$6:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$7:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$8:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->L$9:Ljava/lang/Object;

    .line 212
    .line 213
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$pingAtr$1;->label:I

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-ne p3, v1, :cond_5

    .line 220
    .line 221
    :goto_2
    return-object v1

    .line 222
    :cond_5
    :goto_3
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 223
    .line 224
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1
.end method

.method public final pingStats(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$10:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$9:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$8:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$7:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p3, p1

    .line 101
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    move-object p2, p1

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p4, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p3, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v1, :cond_4

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_4
    :goto_1
    sget-object p4, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 140
    .line 141
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 142
    .line 143
    new-instance v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, p1}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "ver"

    .line 152
    .line 153
    .line 154
    const-string v6, "2"

    .line 155
    .line 156
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "c"

    .line 160
    .line 161
    const-string v6, "WEB_REMIX"

    .line 162
    .line 163
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    iget-object v5, v5, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->clientVersion:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    :cond_5
    const-string v5, "1.20250101.01.00"

    .line 175
    .line 176
    :cond_6
    const-string v6, "cver"

    .line 177
    .line 178
    invoke-static {v4, v6, v5}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v5, "cpn"

    .line 182
    .line 183
    invoke-static {v4, v5, p2}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "cplayer"

    .line 187
    .line 188
    const-string v6, "UNIPLAYER"

    .line 189
    .line 190
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "cbr"

    .line 194
    .line 195
    const-string v6, "Chrome"

    .line 196
    .line 197
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v5, "cbrver"

    .line 201
    .line 202
    const-string v6, "141.0.0.0"

    .line 203
    .line 204
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v5, "cos"

    .line 208
    .line 209
    const-string v6, "Windows"

    .line 210
    .line 211
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string v5, "cosver"

    .line 215
    .line 216
    const-string v6, "10.0"

    .line 217
    .line 218
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/16 v6, 0x2d

    .line 226
    .line 227
    const/16 v7, 0x5f

    .line 228
    .line 229
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "hl"

    .line 234
    .line 235
    invoke-static {v4, v6, v5}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v5, "cr"

    .line 239
    .line 240
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v4, v5, v6}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {v4, p4}, Lcom/openmusic/app/data/innertube/Innertube;->statsHeaders(Lio/ktor/client/request/HttpRequestBuilder;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 254
    .line 255
    invoke-static {v4, v5, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iput-object v6, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$2:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$3:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object p2, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$4:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$5:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$6:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$7:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$8:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$9:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->L$10:Ljava/lang/Object;

    .line 324
    .line 325
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$pingStats$1;->label:I

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    if-ne p4, v1, :cond_7

    .line 332
    .line 333
    :goto_2
    return-object v1

    .line 334
    :cond_7
    :goto_3
    check-cast p4, Lio/ktor/client/statement/HttpResponse;

    .line 335
    .line 336
    invoke-virtual {p4}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1
.end method

.method public final playbackTracking(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$1:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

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
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$1:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_4
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$0:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$1:Ljava/lang/Integer;

    .line 80
    .line 81
    iput v3, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->label:I

    .line 82
    .line 83
    invoke-virtual {p0, v7}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    new-instance v6, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-direct {v6, p1, p2, p3}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$0:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->L$1:Ljava/lang/Integer;

    .line 99
    .line 100
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$playbackTracking$1;->label:I

    .line 101
    .line 102
    const-string v2, "player"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v8, 0xe

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v0, :cond_6

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :cond_6
    move-object v10, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v10

    .line 120
    :goto_4
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 121
    .line 122
    const-string v0, "playbackTracking"

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move-object v0, v9

    .line 138
    :goto_5
    if-nez v0, :cond_c

    .line 139
    .line 140
    const-string v0, "playabilityStatus"

    .line 141
    .line 142
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    .line 147
    .line 148
    if-eqz p3, :cond_8

    .line 149
    .line 150
    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move-object p3, v9

    .line 156
    :goto_6
    if-eqz p3, :cond_9

    .line 157
    .line 158
    const-string/jumbo v0, "status"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    move-object v0, v9

    .line 181
    :goto_7
    if-eqz p3, :cond_a

    .line 182
    .line 183
    const-string v1, "reason"

    .line 184
    .line 185
    invoke-virtual {p3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    .line 190
    .line 191
    if-eqz p3, :cond_a

    .line 192
    .line 193
    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-eqz p3, :cond_a

    .line 198
    .line 199
    invoke-virtual {p3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    goto :goto_8

    .line 204
    :cond_a
    move-object p3, v9

    .line 205
    :goto_8
    if-nez p1, :cond_b

    .line 206
    .line 207
    const-string p1, "none"

    .line 208
    .line 209
    :cond_b
    const-string v1, " (status="

    .line 210
    .line 211
    const-string v2, ", reason="

    .line 212
    .line 213
    const-string v3, "player response has no playbackTracking for "

    .line 214
    .line 215
    invoke-static {v3, p2, v1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p3, ", sts="

    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, ")"

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo p2, "tag"

    .line 240
    .line 241
    .line 242
    const-string p3, "BitChord"

    .line 243
    .line 244
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string p2, "message"

    .line 248
    .line 249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v9

    .line 253
    :cond_c
    const-string/jumbo p1, "videostatsPlaybackUrl"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p1}, Lcom/openmusic/app/data/innertube/Innertube;->trackingUrl(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_d

    .line 261
    .line 262
    :goto_9
    return-object v9

    .line 263
    :cond_d
    new-instance v1, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;

    .line 264
    .line 265
    const-string/jumbo p1, "videostatsWatchtimeUrl"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, p1}, Lcom/openmusic/app/data/innertube/Innertube;->trackingUrl(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string p1, "atrUrl"

    .line 273
    .line 274
    invoke-static {v0, p1}, Lcom/openmusic/app/data/innertube/Innertube;->trackingUrl(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 283
    .line 284
    if-eqz p1, :cond_e

    .line 285
    .line 286
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    const-string p2, "elapsedMediaTimeSeconds"

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 299
    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_e

    .line 307
    .line 308
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    :goto_a
    move-wide v4, p1

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    const-wide/16 p1, 0x5

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/innertube/Innertube$PlaybackTracking;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v1
.end method

.method public final postMusic(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->label:I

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
    iput v4, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->label:I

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
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$7:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$6:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 54
    .line 55
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$5:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/Map;

    .line 74
    .line 75
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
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
    iget-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v7, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Ljava/util/Map;

    .line 111
    .line 112
    iget-object v10, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v1

    .line 120
    move-object v1, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v2, v1

    .line 133
    :goto_1
    sget-object v5, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    move-object/from16 v5, p1

    .line 138
    .line 139
    iput-object v5, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v8, p2

    .line 142
    .line 143
    iput-object v8, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v9, p3

    .line 146
    .line 147
    iput-object v9, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v10, p5

    .line 152
    .line 153
    iput-object v10, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$5:Ljava/lang/Object;

    .line 156
    .line 157
    iput v7, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-ne v7, v4, :cond_5

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_5
    move-object/from16 v21, v10

    .line 168
    .line 169
    move-object v10, v5

    .line 170
    move-object/from16 v5, v21

    .line 171
    .line 172
    move-object/from16 v21, v9

    .line 173
    .line 174
    move-object v9, v8

    .line 175
    move-object/from16 v8, v21

    .line 176
    .line 177
    :goto_2
    move-object/from16 v18, v5

    .line 178
    .line 179
    move-object/from16 v19, v8

    .line 180
    .line 181
    move-object v15, v9

    .line 182
    move-object v12, v10

    .line 183
    :goto_3
    move-object v14, v1

    .line 184
    move-object v13, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object/from16 v5, p1

    .line 187
    .line 188
    move-object/from16 v8, p2

    .line 189
    .line 190
    move-object/from16 v9, p3

    .line 191
    .line 192
    move-object/from16 v10, p5

    .line 193
    .line 194
    move-object v12, v5

    .line 195
    move-object v15, v8

    .line 196
    move-object/from16 v19, v9

    .line 197
    .line 198
    move-object/from16 v18, v10

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    sget-object v17, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 202
    .line 203
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    iget-object v1, v1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;->clientVersion:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    :goto_5
    move-object/from16 v16, v1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    :goto_6
    const-string v1, "1.20250101.01.00"

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_7
    new-instance v11, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    invoke-direct/range {v11 .. v20}, Lcom/openmusic/app/data/innertube/Innertube$postMusic$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/openmusic/app/data/innertube/Innertube$SessionScope;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$4:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$5:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$6:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->L$7:Ljava/lang/Object;

    .line 272
    .line 273
    iput v6, v3, Lcom/openmusic/app/data/innertube/Innertube$postMusic$1;->label:I

    .line 274
    .line 275
    const/4 v1, 0x3

    .line 276
    invoke-virtual {v0, v1, v11, v3}, Lcom/openmusic/app/data/innertube/Innertube;->withRetry(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-ne v2, v4, :cond_9

    .line 281
    .line 282
    :goto_8
    return-object v4

    .line 283
    :cond_9
    :goto_9
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 284
    .line 285
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v1, :cond_b

    .line 288
    .line 289
    const-string v1, "responseContext"

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    const-string/jumbo v3, "visitorData"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 313
    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    const/4 v1, 0x0

    .line 328
    :goto_a
    sput-object v1, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 329
    .line 330
    :cond_b
    return-object v2
.end method

.method public final rate(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$rate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$rate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$rate$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$rate$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$2:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/openmusic/app/data/model/LikeStatus;

    .line 45
    .line 46
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    if-eq p3, v2, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p3, v1, :cond_3

    .line 76
    .line 77
    const-string p3, "like/removelike"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    const-string p3, "like/dislike"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string p3, "like/like"

    .line 90
    .line 91
    :goto_2
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    invoke-direct {v6, p1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->L$2:Ljava/lang/String;

    .line 107
    .line 108
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$rate$1;->label:I

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p3

    .line 117
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v0, :cond_6

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_6
    move-object p2, p1

    .line 125
    move-object p1, v2

    .line 126
    :goto_3
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 127
    .line 128
    const-string v0, "error"

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 135
    .line 136
    const-string v1, "message"

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    const/4 p1, 0x0

    .line 164
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v0, p1

    .line 170
    :goto_5
    const-string p1, "YouTube Music refused the rating: "

    .line 171
    .line 172
    invoke-static {v0, p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_9
    const-string/jumbo v0, "text"

    .line 181
    .line 182
    .line 183
    invoke-static {p3, v0}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-nez p3, :cond_a

    .line 188
    .line 189
    const-string p3, "no confirmation"

    .line 190
    .line 191
    :cond_a
    const-string v0, " "

    .line 192
    .line 193
    const-string v2, " -> "

    .line 194
    .line 195
    invoke-static {p1, v0, p2, v2, p3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo p2, "tag"

    .line 200
    .line 201
    .line 202
    const-string p3, "BitChord"

    .line 203
    .line 204
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method

.method public final ratePlaylist(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->L$1:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->L$0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string p2, "like/like"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string p2, "like/removelike"

    .line 68
    .line 69
    :goto_2
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/16 p3, 0x1b

    .line 72
    .line 73
    invoke-direct {v6, p1, p3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->L$0:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->L$1:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$ratePlaylist$1;->label:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0xe

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p2

    .line 89
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v0, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    move-object p2, p1

    .line 97
    move-object p1, v2

    .line 98
    :goto_3
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 99
    .line 100
    const-string v0, "error"

    .line 101
    .line 102
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 107
    .line 108
    const-string v1, "message"

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 p1, 0x0

    .line 136
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object v0, p1

    .line 142
    :goto_5
    const-string p1, "YouTube Music refused the change: "

    .line 143
    .line 144
    invoke-static {v0, p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_7
    const-string/jumbo v0, "text"

    .line 153
    .line 154
    .line 155
    invoke-static {p3, v0}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-nez p3, :cond_8

    .line 160
    .line 161
    const-string p3, "no confirmation"

    .line 162
    .line 163
    :cond_8
    const-string v0, " "

    .line 164
    .line 165
    const-string v2, " -> "

    .line 166
    .line 167
    invoke-static {p1, v0, p2, v2, p3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo p2, "tag"

    .line 172
    .line 173
    .line 174
    const-string p3, "BitChord"

    .line 175
    .line 176
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method

.method public final refreshSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->scopeLock:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput v4, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->label:I

    .line 75
    .line 76
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    :try_start_0
    sput-object v5, Lcom/openmusic/app/data/innertube/Innertube;->scope:Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v3, v0, Lcom/openmusic/app/data/innertube/Innertube$refreshSessionScope$1;->label:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/Innertube;->ensureSessionScope(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final search(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 8
    .line 9
    const/4 p3, 0x5

    .line 10
    invoke-direct {v3, p1, p2, p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1c

    .line 14
    .line 15
    const-string v1, "search"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v4, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/Innertube;->postMusicAnonymous$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    move-object v4, p4

    .line 25
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;

    .line 30
    .line 31
    const/4 p3, 0x6

    .line 32
    invoke-direct {v5, p1, p2, p3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    const-string v1, "search"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v6, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final setSubscribed(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->L$1:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->L$0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->requireSession()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string/jumbo p2, "subscription/subscribe"

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string/jumbo p2, "subscription/unsubscribe"

    .line 69
    .line 70
    .line 71
    :goto_2
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 p3, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, p1, p3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->L$0:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->L$1:Ljava/lang/String;

    .line 81
    .line 82
    iput v2, v7, Lcom/openmusic/app/data/innertube/Innertube$setSubscribed$1;->label:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v8, 0xe

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v2, p2

    .line 91
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    move-object p2, p1

    .line 99
    move-object p1, v2

    .line 100
    :goto_3
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    const-string v0, "error"

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 109
    .line 110
    const-string v1, "message"

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 p1, 0x0

    .line 138
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move-object v0, p1

    .line 144
    :goto_5
    const-string p1, "YouTube Music refused the change: "

    .line 145
    .line 146
    invoke-static {v0, p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :cond_7
    const-string/jumbo v0, "text"

    .line 155
    .line 156
    .line 157
    invoke-static {p3, v0}, Lcom/openmusic/app/data/innertube/Innertube;->findString(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-nez p3, :cond_8

    .line 162
    .line 163
    const-string p3, "no confirmation"

    .line 164
    .line 165
    :cond_8
    const-string v0, " "

    .line 166
    .line 167
    const-string v2, " -> "

    .line 168
    .line 169
    invoke-static {p1, v0, p2, v2, p3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "tag"

    .line 174
    .line 175
    .line 176
    const-string p3, "BitChord"

    .line 177
    .line 178
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method

.method public final withRetry(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;-><init>(Lcom/openmusic/app/data/innertube/Innertube;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

    .line 38
    .line 39
    const-string v5, "message"

    .line 40
    .line 41
    const-string/jumbo v6, "tag"

    .line 42
    .line 43
    .line 44
    const-string v7, "BitChord"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x3

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    if-eq v4, v11, :cond_3

    .line 53
    .line 54
    if-eq v4, v10, :cond_2

    .line 55
    .line 56
    if-ne v4, v9, :cond_1

    .line 57
    .line 58
    iget-object v3, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v4, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$2:I

    .line 79
    .line 80
    iget v12, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$1:I

    .line 81
    .line 82
    iget v13, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$0:I

    .line 83
    .line 84
    iget-object v14, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    .line 87
    .line 88
    iget-object v15, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v9, v10

    .line 96
    move v8, v11

    .line 97
    move/from16 p1, v13

    .line 98
    .line 99
    :goto_1
    move-object v10, v1

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    iget v4, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$4:I

    .line 103
    .line 104
    iget v12, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$3:I

    .line 105
    .line 106
    iget v13, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$2:I

    .line 107
    .line 108
    iget v14, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$1:I

    .line 109
    .line 110
    iget v15, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$0:I

    .line 111
    .line 112
    iget-object v9, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 115
    .line 116
    iget-object v10, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/ktor/client/plugins/HttpRequestTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object/from16 v18, v9

    .line 126
    .line 127
    move v9, v4

    .line 128
    move v4, v13

    .line 129
    move v13, v12

    .line 130
    move v12, v14

    .line 131
    move-object/from16 v14, v18

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 141
    .line 142
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 143
    .line 144
    .line 145
    const-wide/16 v9, 0x1f4

    .line 146
    .line 147
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 148
    .line 149
    add-int/lit8 v4, p1, -0x1

    .line 150
    .line 151
    move-object v9, v0

    .line 152
    move-object v10, v1

    .line 153
    move v12, v4

    .line 154
    move v13, v8

    .line 155
    move-object/from16 v4, p2

    .line 156
    .line 157
    :goto_2
    move/from16 v1, p1

    .line 158
    .line 159
    if-ge v13, v12, :cond_7

    .line 160
    .line 161
    :try_start_1
    iput-object v4, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v9, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v1, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$0:I

    .line 166
    .line 167
    iput v12, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$1:I

    .line 168
    .line 169
    iput v13, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$2:I

    .line 170
    .line 171
    iput v13, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$3:I

    .line 172
    .line 173
    iput v8, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$4:I

    .line 174
    .line 175
    iput v11, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

    .line 176
    .line 177
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catch Lio/ktor/client/plugins/HttpRequestTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 181
    if-ne v0, v3, :cond_5

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_5
    return-object v0

    .line 186
    :catch_2
    move-exception v0

    .line 187
    move v15, v1

    .line 188
    move-object v14, v9

    .line 189
    move-object v1, v10

    .line 190
    move-object v10, v4

    .line 191
    move v9, v8

    .line 192
    move v4, v13

    .line 193
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v8, "retrying: "

    .line 198
    .line 199
    invoke-static {v8, v0, v7, v6, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move v8, v11

    .line 203
    move v0, v12

    .line 204
    iget-wide v11, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 205
    .line 206
    iput-object v10, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v14, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput v15, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$0:I

    .line 211
    .line 212
    iput v0, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$1:I

    .line 213
    .line 214
    iput v4, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$2:I

    .line 215
    .line 216
    iput v13, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$3:I

    .line 217
    .line 218
    iput v9, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$4:I

    .line 219
    .line 220
    const/4 v9, 0x2

    .line 221
    iput v9, v1, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

    .line 222
    .line 223
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-ne v11, v3, :cond_6

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move v12, v0

    .line 231
    move/from16 p1, v15

    .line 232
    .line 233
    move-object v15, v10

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :goto_4
    iget-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 237
    .line 238
    move-wide/from16 v16, v0

    .line 239
    .line 240
    int-to-long v0, v9

    .line 241
    mul-long v0, v0, v16

    .line 242
    .line 243
    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 244
    .line 245
    add-int/lit8 v13, v4, 0x1

    .line 246
    .line 247
    move v11, v8

    .line 248
    move-object v9, v14

    .line 249
    move-object v4, v15

    .line 250
    const/4 v8, 0x0

    .line 251
    goto :goto_2

    .line 252
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v3, "not retrying, request timed out: "

    .line 257
    .line 258
    invoke-static {v3, v1, v7, v6, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput v1, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->I$0:I

    .line 275
    .line 276
    const/4 v1, 0x3

    .line 277
    iput v1, v10, Lcom/openmusic/app/data/innertube/Innertube$withRetry$1;->label:I

    .line 278
    .line 279
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v3, :cond_8

    .line 284
    .line 285
    :goto_6
    return-object v3

    .line 286
    :cond_8
    return-object v0
.end method
