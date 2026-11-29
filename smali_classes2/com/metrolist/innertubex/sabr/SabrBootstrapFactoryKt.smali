.class public final Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u001a8\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007b\u0002\u0008\n\u001a^\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u001a\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0008\u001a\u0014\u0010\u0013\u001a\u00020\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u001a\u000e\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008\u001a\u000c\u0010\u0019\u001a\u00020\u0015*\u00020\u0006H\u0002\u001a \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\"\u000e\u0010\u001e\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "toSabrBootstrap",
        "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "client",
        "Lcom/metrolist/innertubex/models/YouTubeClient;",
        "audioFormat",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
        "poToken",
        "",
        "videoFormat",
        "Lcom/metrolist/innertubex/sabr/ExperimentalSabrApi;",
        "clientId",
        "",
        "clientVersion",
        "requestUserAgent",
        "requestOrigin",
        "serverAbrStreamingUrlOverride",
        "sabrRequestOrigin",
        "clientName",
        "matches",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "other",
        "requireAllowedSabrUrl",
        "value",
        "toSabrFormatId",
        "decodeBase64Url",
        "",
        "fieldName",
        "maxDecodedBytes",
        "MAX_USTREAMER_CONFIG_BYTES",
        "MAX_PO_TOKEN_BYTES",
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
        "SMAP\nSabrBootstrapFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrBootstrapFactory.kt\ncom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n1#2:168\n*E\n"
    }
.end annotation


# static fields
.field private static final MAX_PO_TOKEN_BYTES:I = 0x4000

.field private static final MAX_USTREAMER_CONFIG_BYTES:I = 0x10000


# direct methods
.method public static synthetic $r8$lambda$1GbifZPpY8c-d61tXE09rbbAqIY(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap$lambda$5(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$56_Tn-8H_JmyM1C312iU2cfCyPc(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap$lambda$6(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$wYaDj8yxVmdZnx-c3GsjJRVRPG4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap$lambda$7(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final decodeBase64Url(Ljava/lang/String;Ljava/lang/String;I)[B
    .locals 12

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, " exceeded the size limit"

    .line 12
    .line 13
    const-string v3, "Player response "

    .line 14
    .line 15
    if-gt v1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2d

    .line 18
    .line 19
    const/16 v1, 0x2b

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x5f

    .line 26
    .line 27
    const/16 v1, 0x2f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    rem-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->padEnd(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 53
    .line 54
    sget-object v4, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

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
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    check-cast p0, [B

    .line 88
    .line 89
    array-length v0, p0

    .line 90
    if-gt v0, p2, :cond_0

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_0
    new-instance v4, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 94
    .line 95
    invoke-static {v3, p1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v8, 0x6

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    throw v4

    .line 107
    :cond_1
    new-instance v5, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 108
    .line 109
    const-string p0, "Player response has an invalid "

    .line 110
    .line 111
    invoke-static {p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v9, 0x6

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    throw v5

    .line 123
    :cond_2
    new-instance v6, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 124
    .line 125
    invoke-static {v3, p1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v10, 0x6

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-direct/range {v6 .. v11}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    throw v6
.end method

.method public static final matches(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "other"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getItag()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getItag()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getXtags()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getXtags()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getXtags()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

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
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final requireAllowedSabrUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-static {p0}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lio/ktor/http/Url;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "toLowerCase(...)"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 58
    .line 59
    invoke-virtual {v3}, Lio/ktor/http/URLProtocol$Companion;->getHTTPS()Lio/ktor/http/URLProtocol;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lio/ktor/http/Url;->getPort()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v3, 0x1bb

    .line 74
    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    const-string v2, "googlevideo.com"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    const-string v2, ".googlevideo.com"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "/videoplayback"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_1
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    const/4 v6, 0x0

    .line 122
    const-string v2, "SABR streaming URL is not an HTTPS googlevideo endpoint"

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_2
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    const/4 v7, 0x0

    .line 134
    const-string v3, "Invalid SABR streaming URL"

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method public static final sabrRequestOrigin(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "clientName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x52f175a2

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const v1, 0x14f34

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const v1, 0x244fc7

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "MWEB"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "https://m.youtube.com"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string v0, "WEB"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "https://www.youtube.com"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string v0, "WEB_REMIX"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_5
    const-string p0, "https://music.youtube.com"

    .line 61
    .line 62
    return-object p0
.end method

.method public static final toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 25

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientVersion"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFormat"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_19

    .line 8
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-result-object v0

    if-eqz v0, :cond_18

    if-nez p7, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Player response has no serverAbrStreamingUrl"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v3, p7

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->requireAllowedSabrUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getMediaCommonConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;->getMediaUstreamerRequestConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;->getVideoPlaybackUstreamerConfig()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_17

    .line 15
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 17
    sget-object v7, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt$toSabrBootstrap$discardVideo$1;

    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 18
    new-instance v7, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 19
    new-instance v7, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v8, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 v9, 0x18

    invoke-direct {v8, v9}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v9, 0x2

    new-array v9, v9, [Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    const/4 v7, 0x1

    aput-object v8, v9, v7

    invoke-static {v9}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    if-eqz v0, :cond_16

    .line 20
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getApproxDurationMs()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    move-wide/from16 v16, v7

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getLengthSeconds()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long/2addr v7, v9

    goto :goto_2

    :goto_3
    const-wide/16 v7, 0x0

    cmp-long v9, v16, v7

    if-lez v9, :cond_14

    move-wide v8, v7

    .line 22
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrFormatId(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    move-result-object v7

    move-wide v9, v8

    .line 23
    invoke-static {v0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrFormatId(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    move-result-object v8

    if-eqz p8, :cond_4

    .line 24
    invoke-static/range {p8 .. p8}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrFormatId(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    .line 25
    :goto_4
    invoke-virtual {v7}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    move-result-wide v12

    cmp-long v12, v12, v9

    if-lez v12, :cond_13

    .line 26
    invoke-virtual {v8}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    move-result-wide v12

    cmp-long v12, v12, v9

    if-lez v12, :cond_12

    if-eqz v11, :cond_6

    .line 27
    invoke-virtual {v11}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    move-result-wide v12

    cmp-long v9, v12, v9

    if-lez v9, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Selected SABR video format has no last-modified identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_6
    :goto_5
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_11

    .line 29
    const-string/jumbo v9, "videoPlaybackUstreamerConfig"

    const/high16 v10, 0x10000

    .line 30
    invoke-static {v4, v9, v10}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->decodeBase64Url(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v4

    .line 31
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    move v9, v0

    goto :goto_8

    :cond_8
    const/16 v0, 0x90

    goto :goto_7

    :goto_8
    if-eqz p8, :cond_9

    .line 32
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz p8, :cond_a

    .line 33
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v10

    move-object v12, v10

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    if-eqz p8, :cond_b

    .line 34
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v10

    move-object v13, v10

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    const/16 v10, 0x3b

    if-eqz p8, :cond_c

    .line 35
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    if-eqz p8, :cond_d

    .line 36
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    .line 37
    :goto_d
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v18

    .line 38
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    .line 39
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioTrack()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_e

    :cond_e
    const/16 v20, 0x0

    .line 40
    :goto_e
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isDrc()Z

    move-result v21

    if-eqz p4, :cond_10

    .line 41
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v2, p4

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_10

    .line 42
    const-string/jumbo v5, "poToken"

    const/16 v10, 0x4000

    invoke-static {v2, v5, v10}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->decodeBase64Url(Ljava/lang/String;Ljava/lang/String;I)[B

    move-result-object v5

    move-object/from16 v22, v5

    :goto_10
    move-object v2, v1

    goto :goto_11

    :cond_10
    const/16 v22, 0x0

    goto :goto_10

    .line 43
    :goto_11
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move/from16 v5, p1

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v1 .. v24}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;-><init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 44
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Player response has no video ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SABR video format has no last-modified identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SABR audio format has no last-modified identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Player response has an invalid duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    const-string v1, "Player response has no duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "Player response has no SABR video format to discard"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Player response has no videoPlaybackUstreamerConfig"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Player response has no streamingData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SABR client ID must be positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 12
    .annotation runtime Lcom/metrolist/innertubex/sabr/ExperimentalSabrApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->sabrRequestOrigin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p4

    .line 6
    invoke-static/range {v1 .. v11}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap$default(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Selected player client is not configured for SABR"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic toSabrBootstrap$default(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move-object p8, v0

    .line 2
    :cond_4
    invoke-static/range {p0 .. p8}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toSabrBootstrap$default(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 1
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move-result-object p0

    return-object p0
.end method

.method private static final toSabrBootstrap$lambda$5(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final toSabrBootstrap$lambda$6(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final toSabrBootstrap$lambda$7(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final toSabrFormatId(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 4

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getLastModified()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getXtags()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/metrolist/innertubex/sabr/SabrFormatId;-><init>(IJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
