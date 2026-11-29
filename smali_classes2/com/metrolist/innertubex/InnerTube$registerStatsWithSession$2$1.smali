.class final Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/statement/HttpResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/ktor/client/statement/HttpResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.InnerTube$registerStatsWithSession$2$1"
    f = "InnerTube.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6f8
    }
    m = "invokeSuspend"
    n = {
        "$this$get$iv",
        "url$iv",
        "$this$get$iv$iv",
        "$this$get$iv$iv$iv",
        "builder$iv$iv$iv",
        "$this$request$iv$iv$iv$iv",
        "builder$iv$iv$iv$iv"
    }
    nl = {
        0x6f7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerTube.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1\n+ 2 buildersWithUrl.kt\nio/ktor/client/request/BuildersWithUrlKt\n+ 3 builders.kt\nio/ktor/client/request/BuildersKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1776:1\n22#2:1777\n23#2,3:1779\n381#3:1778\n205#3,2:1782\n43#3:1784\n1#4:1785\n*S KotlinDebug\n*F\n+ 1 InnerTube.kt\ncom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1\n*L\n903#1:1777\n903#1:1779,3\n903#1:1778\n903#1:1782,2\n903#1:1784\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $client:Lcom/metrolist/innertubex/models/YouTubeClient;

.field final synthetic $cpn:Ljava/lang/String;

.field final synthetic $currentMediaTime:Ljava/lang/String;

.field final synthetic $endTimes:Ljava/lang/String;

.field final synthetic $final:Ljava/lang/Boolean;

.field final synthetic $format:Ljava/lang/Integer;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $realTime:Ljava/lang/String;

.field final synthetic $requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

.field final synthetic $startTimes:Ljava/lang/String;

.field final synthetic $statsUrl:Lio/ktor/http/Url;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public static synthetic $r8$lambda$e3ylu7A-6u6qUDYnL9JVg2KTn_0(Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->invokeSuspend$lambda$0$0(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$u_mKCkzKTVOIsMq5X0eYogF9YVA(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->invokeSuspend$lambda$0$1(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/Url;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lio/ktor/http/Url;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$statsUrl:Lio/ktor/http/Url;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$origin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$cpn:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$startTimes:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$endTimes:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$currentMediaTime:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$realTime:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$final:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$format:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$playlistId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "X-Goog-Api-Format-Version"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "X-YouTube-Client-Name"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "X-YouTube-Client-Version"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "Origin"

    .line 27
    .line 28
    invoke-virtual {p3, v0, p1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "X-Origin"

    .line 32
    .line 33
    invoke-virtual {p3, v0, p1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "WEB_REMIX"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "https://music.youtube.com/"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "https://www.youtube.com/"

    .line 52
    .line 53
    :goto_0
    const-string v1, "Referer"

    .line 54
    .line 55
    invoke-virtual {p3, v1, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeLocale;->acceptLanguageHeader$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Accept-Language"

    .line 67
    .line 68
    invoke-virtual {p3, v1, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "Cache-Control"

    .line 72
    .line 73
    const-string v1, "no-cache"

    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Content-Type"

    .line 79
    .line 80
    const-string v1, "application/json"

    .line 81
    .line 82
    invoke-virtual {p3, v0, v1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const-string v1, "X-Goog-Visitor-Id"

    .line 92
    .line 93
    invoke-virtual {p3, v1, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getCookie()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-string v0, "Cookie"

    .line 109
    .line 110
    invoke-virtual {p3, v0, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "X-Goog-AuthUser"

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getAuthUser()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p3, p0, v0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getSapisid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 136
    .line 137
    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    const/16 p2, 0x3e8

    .line 146
    .line 147
    int-to-long v2, p2

    .line 148
    div-long/2addr v0, v2

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, " "

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lcom/metrolist/innertubex/utils/Sha1Kt;->sha1(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string p2, "SAPISIDHASH "

    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p2, "_"

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "Authorization"

    .line 202
    .line 203
    invoke-virtual {p3, p1, p0}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$1(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p10

    .line 5
    const-string/jumbo v0, "prettyPrint"

    .line 6
    .line 7
    .line 8
    const-string v1, "false"

    .line 9
    .line 10
    invoke-interface {p10, v0, v1}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p10

    .line 17
    const-string/jumbo v0, "ver"

    .line 18
    .line 19
    .line 20
    const-string v1, "2"

    .line 21
    .line 22
    invoke-interface {p10, v0, v1}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p10

    .line 29
    const-string v0, "c"

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p10, v0, p0}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p10, "cpn"

    .line 43
    .line 44
    invoke-interface {p0, p10}, Lio/ktor/util/StringValuesBuilder;->remove(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, p10, p1}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "st"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, p2}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz p3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "et"

    .line 73
    .line 74
    invoke-interface {p0, p1, p3}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "cmt"

    .line 84
    .line 85
    invoke-interface {p0, p1, p4}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo p1, "rt"

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p1, p5}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz p6, :cond_5

    .line 101
    .line 102
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const-string p0, "1"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string p0, "0"

    .line 116
    .line 117
    :goto_0
    const-string p2, "final"

    .line 118
    .line 119
    invoke-interface {p1, p2, p0}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz p7, :cond_6

    .line 123
    .line 124
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "fmt"

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p1, p2, p0}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    if-eqz p8, :cond_7

    .line 142
    .line 143
    invoke-virtual {p9}, Lio/ktor/http/URLBuilder;->getParameters()Lio/ktor/http/ParametersBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "list"

    .line 148
    .line 149
    invoke-interface {p0, p1, p8}, Lio/ktor/util/StringValuesBuilder;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$statsUrl:Lio/ktor/http/Url;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$origin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$cpn:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$startTimes:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$endTimes:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$currentMediaTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$realTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$final:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$format:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$playlistId:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v15, p1

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;-><init>(Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/Url;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$6:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$5:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lio/ktor/http/Url;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$statsUrl:Lio/ktor/http/Url;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$client:Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$origin:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$requestSession:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$cpn:Ljava/lang/String;

    .line 72
    .line 73
    move-object v9, v8

    .line 74
    iget-object v8, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$startTimes:Ljava/lang/String;

    .line 75
    .line 76
    move-object v10, v9

    .line 77
    iget-object v9, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$endTimes:Ljava/lang/String;

    .line 78
    .line 79
    move-object v11, v10

    .line 80
    iget-object v10, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$currentMediaTime:Ljava/lang/String;

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    iget-object v11, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$realTime:Ljava/lang/String;

    .line 84
    .line 85
    move-object v13, v12

    .line 86
    iget-object v12, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$final:Ljava/lang/Boolean;

    .line 87
    .line 88
    move-object v14, v13

    .line 89
    iget-object v13, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$format:Ljava/lang/Integer;

    .line 90
    .line 91
    move-object v15, v14

    .line 92
    iget-object v14, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->$playlistId:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object/from16 p1, v8

    .line 100
    .line 101
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8, v4}, Lio/ktor/http/URLUtilsKt;->takeFrom(Lio/ktor/http/URLBuilder;Lio/ktor/http/Url;)Lio/ktor/http/URLBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v3, v8}, Lio/ktor/http/HttpMessagePropertiesKt;->userAgent(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-direct {v8, v6, v5, v7}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v8}, Lio/ktor/client/request/HttpRequestKt;->headers(Lio/ktor/http/HttpMessageBuilder;Lkotlin/jvm/functions/Function1;)Lio/ktor/http/HeadersBuilder;

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;

    .line 124
    .line 125
    move-object/from16 v8, p1

    .line 126
    .line 127
    move-object v7, v15

    .line 128
    invoke-direct/range {v5 .. v14}, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1$$ExternalSyntheticLambda1;-><init>(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Lio/ktor/client/request/HttpRequestBuilder;->url(Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 135
    .line 136
    invoke-static {v3, v5, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->L$6:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    iput v2, v0, Lcom/metrolist/innertubex/InnerTube$registerStatsWithSession$2$1;->label:I

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v1, :cond_2

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_2
    return-object v2
.end method
