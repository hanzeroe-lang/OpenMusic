.class public final Lcom/metrolist/innertubex/CaptionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0005\u001a(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000e\u001a\u001a\u0010\u000f\u001a\u00020\r*\u00020\t2\u0006\u0010\u0010\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\rH\u0002\"\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "bodyAsJsonObjectLimited",
        "Lkotlinx/serialization/json/JsonObject;",
        "Lio/ktor/client/statement/HttpResponse;",
        "maxBytes",
        "",
        "(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transcriptCues",
        "",
        "Lcom/metrolist/innertubex/TranscriptCue;",
        "Lcom/metrolist/innertubex/InnerTube;",
        "client",
        "Lcom/metrolist/innertubex/models/YouTubeClient;",
        "videoId",
        "",
        "(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchCaptionText",
        "url",
        "(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validatedCaptionUrl",
        "Lio/ktor/http/Url;",
        "value",
        "RESPONSE_JSON",
        "Lkotlinx/serialization/json/Json;",
        "SAFE_VIDEO_ID",
        "Lkotlin/text/Regex;",
        "MAX_TRANSCRIPT_BYTES",
        "MAX_TRANSCRIPT_CUES",
        "MAX_TRANSCRIPT_CUE_TEXT_LENGTH",
        "MAX_CAPTION_BYTES",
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
        "SMAP\nCaptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Captions.kt\ncom/metrolist/innertubex/CaptionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,104:1\n1#2:105\n1#2:118\n222#3:106\n1795#4,10:107\n2068#4:117\n2069#4:119\n1805#4:120\n*S KotlinDebug\n*F\n+ 1 Captions.kt\ncom/metrolist/innertubex/CaptionsKt\n*L\n45#1:118\n33#1:106\n45#1:107,10\n45#1:117\n45#1:119\n45#1:120\n*E\n"
    }
.end annotation


# static fields
.field private static final MAX_CAPTION_BYTES:I = 0x400000

.field private static final MAX_TRANSCRIPT_BYTES:I = 0x400000

.field private static final MAX_TRANSCRIPT_CUES:I = 0x4e20

.field private static final MAX_TRANSCRIPT_CUE_TEXT_LENGTH:I = 0x4000

.field private static final RESPONSE_JSON:Lkotlinx/serialization/json/Json;

.field private static final SAFE_VIDEO_ID:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$E9nZkmXK2AipWOI9F8BmI5zQacA(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/CaptionsKt;->RESPONSE_JSON$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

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
    new-instance v0, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/metrolist/innertubex/CaptionsKt;->RESPONSE_JSON:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    new-instance v0, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v1, "[A-Za-z0-9_-]{1,64}"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/metrolist/innertubex/CaptionsKt;->SAFE_VIDEO_ID:Lkotlin/text/Regex;

    .line 23
    .line 24
    return-void
.end method

.method private static final RESPONSE_JSON$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final bodyAsJsonObjectLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpResponse;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->label:I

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
    iget-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/metrolist/innertubex/CaptionsKt;->RESPONSE_JSON:Lkotlinx/serialization/json/Json;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput p1, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->I$0:I

    .line 72
    .line 73
    iput v3, v0, Lcom/metrolist/innertubex/CaptionsKt$bodyAsJsonObjectLimited$1;->label:I

    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v4, p2

    .line 83
    move-object p2, p0

    .line 84
    move-object p0, v4

    .line 85
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static final fetchCaptionText(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->label:I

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
    iget-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lio/ktor/http/Url;

    .line 43
    .line 44
    iget-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/metrolist/innertubex/InnerTube;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    invoke-static {p1}, Lcom/metrolist/innertubex/CaptionsKt;->validatedCaptionUrl(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/metrolist/innertubex/InnerTube;->getHttpClient()Lio/ktor/client/HttpClient;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput p2, v5, Lcom/metrolist/innertubex/CaptionsKt$fetchCaptionText$1;->label:I

    .line 95
    .line 96
    const/high16 v3, 0x400000

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x4

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v1 .. v7}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects$default(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v0, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    :goto_2
    check-cast p2, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string p1, "Required value was null."

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    new-instance p0, Lcom/metrolist/innertubex/InnerTubeHttpException;

    .line 136
    .line 137
    const-string p1, "fetchCaptionText"

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTubeHttpException;-><init>(Ljava/lang/String;Lio/ktor/http/HttpStatusCode;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public static final transcriptCues(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/TranscriptCue;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->label:I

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
    iget-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/metrolist/innertubex/InnerTube;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    iget-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p2, p0

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 82
    .line 83
    iget-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/metrolist/innertubex/InnerTube;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lcom/metrolist/innertubex/CaptionsKt;->SAFE_VIDEO_ID:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_e

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->label:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2, v0}, Lcom/metrolist/innertubex/InnerTube;->getTranscript(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-ne p3, v1, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_1
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 130
    .line 131
    sget-object v2, Lcom/metrolist/innertubex/CaptionsKt;->RESPONSE_JSON:Lkotlinx/serialization/json/Json;

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$3:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->L$4:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v0, Lcom/metrolist/innertubex/CaptionsKt$transcriptCues$1;->label:I

    .line 160
    .line 161
    const/high16 p0, 0x400000

    .line 162
    .line 163
    invoke-static {p3, p0, v0}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-ne p3, v1, :cond_5

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :cond_5
    move-object p0, v2

    .line 171
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse;->Companion:Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Companion;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse;->getActions()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/4 p1, 0x0

    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Action;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Action;->getUpdateEngagementPanelAction()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$UpdateEngagementPanelAction;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$UpdateEngagementPanelAction;->getContent()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Content;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Content;->getTranscriptRenderer()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptRenderer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptRenderer;->getBody()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Body;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_6

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Body;->getTranscriptBodyRenderer()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptBodyRenderer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptBodyRenderer;->getCueGroups()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    move-object p0, p1

    .line 241
    :goto_4
    if-nez p0, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    const/16 p3, 0x4e20

    .line 252
    .line 253
    if-gt p2, p3, :cond_d

    .line 254
    .line 255
    new-instance p2, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    if-eqz p3, :cond_c

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    check-cast p3, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$CueGroup;

    .line 275
    .line 276
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$CueGroup;->getTranscriptCueGroupRenderer()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueGroupRenderer;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    if-eqz p3, :cond_b

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueGroupRenderer;->getCues()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    if-eqz p3, :cond_b

    .line 287
    .line 288
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Cue;

    .line 293
    .line 294
    if-eqz p3, :cond_b

    .line 295
    .line 296
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$Cue;->getTranscriptCueRenderer()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueRenderer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    if-eqz p3, :cond_b

    .line 301
    .line 302
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueRenderer;->getCue()Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$SimpleText;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$SimpleText;->getSimpleText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    new-array v1, v4, [C

    .line 315
    .line 316
    const/16 v2, 0x266a

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    aput-char v2, v1, v3

    .line 320
    .line 321
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/16 v2, 0x4000

    .line 348
    .line 349
    if-gt v1, v2, :cond_9

    .line 350
    .line 351
    move-object v6, v0

    .line 352
    goto :goto_6

    .line 353
    :cond_9
    move-object v6, p1

    .line 354
    :goto_6
    if-eqz v6, :cond_b

    .line 355
    .line 356
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueRenderer;->getStartOffsetMs()Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/GetTranscriptResponse$TranscriptCueRenderer;->getDurationMs()Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    if-eqz p3, :cond_a

    .line 371
    .line 372
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    :goto_7
    move-wide v9, v0

    .line 377
    goto :goto_8

    .line 378
    :cond_a
    const-wide/16 v0, 0x0

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    new-instance v5, Lcom/metrolist/innertubex/TranscriptCue;

    .line 382
    .line 383
    invoke-direct/range {v5 .. v10}, Lcom/metrolist/innertubex/TranscriptCue;-><init>(Ljava/lang/String;JJ)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_b
    move-object v5, p1

    .line 388
    :goto_9
    if-eqz v5, :cond_8

    .line 389
    .line 390
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_c
    return-object p2

    .line 396
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    const-string p1, "Transcript cue count exceeded the supported limit"

    .line 399
    .line 400
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    const-string p1, "Invalid video ID"

    .line 407
    .line 408
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p0
.end method

.method private static final validatedCaptionUrl(Ljava/lang/String;)Lio/ktor/http/Url;
    .locals 3

    .line 1
    invoke-static {p0}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v1, "music.youtube.com"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string/jumbo v1, "www.youtube.com"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string/jumbo v1, "youtube.com"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v1, "m.youtube.com"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "/api/timedtext"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :sswitch_4
    const-string/jumbo v1, "video.google.com"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p0}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "/timedtext"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_2
    invoke-virtual {p0}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "https"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/ktor/http/Url;->getPort()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v2, 0x1bb

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v0, "Caption URL must use an approved YouTube HTTPS endpoint"

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x1be3fc61 -> :sswitch_4
        -0x14f137cb -> :sswitch_3
        -0x4a6b3ca -> :sswitch_2
        -0xbbd9a1 -> :sswitch_1
        0xb76e1ed -> :sswitch_0
    .end sparse-switch
.end method
