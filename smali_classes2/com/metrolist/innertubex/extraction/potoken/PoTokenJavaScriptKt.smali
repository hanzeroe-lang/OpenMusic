.class public final Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\u001a\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u001a\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u001a\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t\u001a\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t\u001a\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t\u001a\u000e\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t\u001a\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t\u001a\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\tH\u0002\u001a\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002\u001a\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\tH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "ATTESTATION_LIMIT",
        "",
        "INTERPRETER_LIMIT",
        "INTEGRITY_LIMIT",
        "DECODED_LIMIT",
        "LIST_COUNT_LIMIT",
        "parseWebPageAttestationContext",
        "Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationContext;",
        "webPage",
        "",
        "parseAttestationInterpreterUrl",
        "rawAttestation",
        "requireTrustedAttestationInterpreterUrl",
        "value",
        "parseAttestationChallengeData",
        "interpreterJavascript",
        "parseIntegrityTokenData",
        "Lcom/metrolist/innertubex/extraction/potoken/IntegrityTokenData;",
        "rawIntegrityTokenData",
        "stringToU8",
        "identifier",
        "u8ToBase64",
        "poToken",
        "base64ToU8",
        "base64",
        "newUint8Array",
        "contents",
        "",
        "isTrustedInterpreterPath",
        "",
        "host",
        "path",
        "TRUSTED_INTERPRETER_HOSTS",
        "",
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
        "SMAP\nPoTokenJavaScript.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PoTokenJavaScript.kt\ncom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,172:1\n1#2:173\n1960#3,3:174\n2077#3,3:177\n392#4,4:180\n*S KotlinDebug\n*F\n+ 1 PoTokenJavaScript.kt\ncom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt\n*L\n134#1:174,3\n138#1:177,3\n149#1:180,4\n*E\n"
    }
.end annotation


# static fields
.field private static final ATTESTATION_LIMIT:I = 0x400000

.field private static final DECODED_LIMIT:I = 0x10000

.field private static final INTEGRITY_LIMIT:I = 0x100000

.field private static final INTERPRETER_LIMIT:I = 0x800000

.field private static final LIST_COUNT_LIMIT:I = 0x10000

.field private static final TRUSTED_INTERPRETER_HOSTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$lm9NQeGCb1OeVsnYTZDNlTURRo0(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->newUint8Array$lambda$0(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "www.google.com"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "www.gstatic.com"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->TRUSTED_INTERPRETER_HOSTS:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method private static final base64ToU8(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "integrity token"

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2b

    .line 9
    .line 10
    const/16 v2, 0x2d

    .line 11
    .line 12
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v0, 0x2f

    .line 17
    .line 18
    const/16 v2, 0x5f

    .line 19
    .line 20
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    const/16 v2, 0x3d

    .line 27
    .line 28
    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    rem-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const-string v3, "Cannot decode BotGuard base64 payload"

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v0, v4, :cond_4

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    const/4 v5, -0x1

    .line 48
    if-ge v5, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v2, :cond_0

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    add-int/2addr v0, v4

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v4, "substring(...)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v0, ""

    .line 73
    .line 74
    :goto_1
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    rem-int/lit8 v0, v0, 0x4

    .line 85
    .line 86
    rsub-int/lit8 v0, v0, 0x4

    .line 87
    .line 88
    rem-int/lit8 v0, v0, 0x4

    .line 89
    .line 90
    const-string v2, "="

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    sget-object p0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v8, 0x6

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v4 .. v9}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    check-cast p0, [B

    .line 140
    .line 141
    array-length v0, p0

    .line 142
    if-gt v0, v1, :cond_2

    .line 143
    .line 144
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->newUint8Array([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_2
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 150
    .line 151
    const-string v0, "BotGuard integrity token is too large"

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_3
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 158
    .line 159
    invoke-direct {p0, v3}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_4
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 164
    .line 165
    invoke-direct {p0, v3}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method private static final isTrustedInterpreterPath(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/botguard.js"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "www.google.com"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v0, "^/js/th/[A-Za-z0-9_-]{20,256}\\.js$"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private static final newUint8Array([B)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v5, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x1e

    .line 9
    .line 10
    const-string v1, ","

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
    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "new Uint8Array(["

    .line 21
    .line 22
    const-string v1, "])"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final newUint8Array$lambda$0(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final parseAttestationChallengeData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "globalName"

    .line 2
    .line 3
    const-string/jumbo v1, "program"

    .line 4
    .line 5
    .line 6
    const-string v2, "interpreterHash"

    .line 7
    .line 8
    const-string/jumbo v3, "rawAttestation"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "interpreterJavascript"

    .line 15
    .line 16
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/high16 v4, 0x400000

    .line 20
    .line 21
    const-string v5, "attestation response"

    .line 22
    .line 23
    invoke-static {p0, v4, v5}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/high16 v4, 0x800000

    .line 27
    .line 28
    const-string v5, "interpreter"

    .line 29
    .line 30
    invoke-static {p1, v4, v5}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireFieldCount(Lkotlinx/serialization/json/JsonObject;)V

    .line 46
    .line 47
    .line 48
    const-string v6, "bgChallenge"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireFieldCount(Lkotlinx/serialization/json/JsonObject;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->parseAttestationInterpreterUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    .line 72
    .line 73
    new-instance v7, Lkotlinx/serialization/json/JsonObject;

    .line 74
    .line 75
    const-string/jumbo v8, "privateDoNotAccessOrElseSafeScriptWrappedValue"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v8, "privateDoNotAccessOrElseTrustedResourceUrlWrappedValue"

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v8, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p1, p0}, [Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v7, p0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v5, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v5, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    filled-new-array {p0, p1, v1, v0}, [Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v6, p0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 160
    .line 161
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 166
    .line 167
    invoke-virtual {v4, p0, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 177
    .line 178
    const-string p1, "Challenge is missing global name"

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_1
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 185
    .line 186
    const-string p1, "Challenge is missing program"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_2
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 193
    .line 194
    const-string p1, "Challenge is missing interpreter hash"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_3
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 201
    .line 202
    const-string p1, "Attestation response has no BotGuard challenge"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_4

    .line 224
    .line 225
    check-cast p0, Ljava/lang/String;

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_4
    instance-of p0, p1, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 229
    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    throw p1

    .line 233
    :cond_5
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 234
    .line 235
    const-string p1, "Invalid BotGuard attestation response"

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public static final parseAttestationInterpreterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "rawAttestation"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x400000

    .line 8
    .line 9
    const-string v1, "attestation response"

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireFieldCount(Lkotlinx/serialization/json/JsonObject;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "bgChallenge"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireFieldCount(Lkotlinx/serialization/json/JsonObject;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "interpreterUrl"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkotlinx/serialization/json/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    const-string v0, "Attestation response has no BotGuard interpreter URL"

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireFieldCount(Lkotlinx/serialization/json/JsonObject;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "privateDoNotAccessOrElseTrustedResourceUrlWrappedValue"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const-string v0, "interpreter URL"

    .line 93
    .line 94
    const/high16 v1, 0x800000

    .line 95
    .line 96
    invoke-static {p0, v1, v0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->requireTrustedAttestationInterpreterUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_2
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 120
    .line 121
    const-string v0, "Attestation response has no BotGuard challenge"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_3
    instance-of p0, v0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 153
    .line 154
    const-string v0, "Invalid BotGuard attestation response"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public static final parseIntegrityTokenData(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/potoken/IntegrityTokenData;
    .locals 5

    .line 1
    const-string v0, "Invalid BotGuard integrity response"

    .line 2
    .line 3
    const-string/jumbo v1, "rawIntegrityTokenData"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x100000

    .line 10
    .line 11
    const-string v2, "integrity response"

    .line 12
    .line 13
    invoke-static {p0, v1, v2}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-gt v2, v1, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->base64ToU8(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/metrolist/innertubex/extraction/potoken/IntegrityTokenData;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getLong(Lkotlinx/serialization/json/JsonPrimitive;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-direct {v2, v1, v3, v4}, Lcom/metrolist/innertubex/extraction/potoken/IntegrityTokenData;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    check-cast p0, Lcom/metrolist/innertubex/extraction/potoken/IntegrityTokenData;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_1
    instance-of p0, v1, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 106
    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public static final parseWebPageAttestationContext(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationContext;
    .locals 1

    .line 1
    const-string/jumbo v0, "webPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->extractWebPageAttestationContext(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 15
    .line 16
    const-string v0, "Web page has no paired BotGuard challenge and event ID"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static final requireTrustedAttestationInterpreterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x800

    .line 8
    .line 9
    const-string v1, "interpreter URL"

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "//"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "https:"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 29
    .line 30
    invoke-static {p0}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lio/ktor/http/Url;

    .line 57
    .line 58
    invoke-virtual {p0}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "https"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lio/ktor/http/Url;->getPort()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0x1bb

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    sget-object v0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->TRUSTED_INTERPRETER_HOSTS:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {p0}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->isTrustedInterpreterPath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lio/ktor/http/Url;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 126
    .line 127
    const-string v0, "BotGuard returned an untrusted interpreter URL"

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_2
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 134
    .line 135
    const-string v0, "BotGuard returned an invalid interpreter URL"

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static final stringToU8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->newUint8Array([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 24
    .line 25
    const-string v0, "identifier exceeds its size limit"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final u8ToBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "poToken"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "token byte list"

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lcom/metrolist/innertubex/extraction/potoken/WebPageAttestationChallengeKt;->requireSize(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x2c

    .line 20
    .line 21
    aput-char v3, v0, v2

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {p0, v0, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gt v0, v1, :cond_6

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x3

    .line 68
    if-gt v1, v3, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-array v4, v0, [B

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    add-int/lit8 v1, v2, 0x1

    .line 92
    .line 93
    if-gez v2, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ltz v0, :cond_3

    .line 111
    .line 112
    const/16 v3, 0x100

    .line 113
    .line 114
    if-ge v0, v3, :cond_3

    .line 115
    .line 116
    int-to-byte v0, v0

    .line 117
    aput-byte v0, v4, v2

    .line 118
    .line 119
    move v2, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 122
    .line 123
    const-string v0, "BotGuard token byte is out of range"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 130
    .line 131
    const-string v0, "Invalid BotGuard token byte"

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_5
    sget-object p0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 138
    .line 139
    invoke-virtual {p0}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v7, 0x6

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_6
    new-instance p0, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;

    .line 153
    .line 154
    const-string v0, "Invalid BotGuard token byte list"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
