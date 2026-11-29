.class public abstract Lcom/openmusic/app/playback/smart/TrackFeatures;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/openmusic/app/playback/smart/TrackFeatures;",
        "",
        "",
        "samples",
        "",
        "sampleRate",
        "duration",
        "",
        "nativeAnalyze",
        "([FDD)Ljava/lang/String;",
        "nativeSampleRate",
        "()D",
        "inputRate",
        "outputRate",
        "nativeResample",
        "([FDD)[F",
        "Features",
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
        "SMAP\nTrackFeatures.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackFeatures.kt\ncom/openmusic/app/playback/smart/TrackFeatures\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1#2:190\n1#2:202\n1#2:216\n1#2:230\n1795#3,10:191\n2068#3:201\n2069#3:203\n1805#3:204\n1795#3,10:205\n2068#3:215\n2069#3:217\n1805#3:218\n1795#3,10:219\n2068#3:229\n2069#3:231\n1805#3:232\n*S KotlinDebug\n*F\n+ 1 TrackFeatures.kt\ncom/openmusic/app/playback/smart/TrackFeatures\n*L\n148#1:202\n153#1:216\n163#1:230\n148#1:191,10\n148#1:201\n148#1:203\n148#1:204\n153#1:205,10\n153#1:215\n153#1:217\n153#1:218\n163#1:219,10\n163#1:229\n163#1:231\n163#1:232\n*E\n"
    }
.end annotation


# static fields
.field public static final sampleRate$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$a8u9ty_NN2MHg3t87wuuOoxP3-w()D
    .locals 2

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/openmusic/app/playback/smart/TrackFeatures;->nativeSampleRate()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x40c5888000000000L    # 11025.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/playback/smart/TrackFeatures;->sampleRate$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public static analyze([FD)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;
    .locals 4

    .line 1
    const-string/jumbo v0, "samples"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    sget-object v0, Lcom/openmusic/app/playback/smart/TrackFeatures;->sampleRate$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {p0, v2, v3, p1, p2}, Lcom/openmusic/app/playback/smart/TrackFeatures;->nativeAnalyze([FDD)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "message"

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string v0, "Native analysis failed"

    .line 62
    .line 63
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v0, p1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    move-object p0, v1

    .line 80
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :try_start_1
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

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
    invoke-static {p0}, Lcom/openmusic/app/playback/smart/TrackFeatures;->parse(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string v0, "Could not parse analysis output"

    .line 122
    .line 123
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lcom/openmusic/app/playback/smart/LoopMix;->sink:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p2, v0, p1}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v1, p0

    .line 141
    :goto_2
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 142
    .line 143
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static array(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    :goto_3
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 44
    .line 45
    return-object v0
.end method

.method public static cuePoints(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->array(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_3
    const-string/jumbo v1, "t"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmpg-double v3, v3, v5

    .line 105
    .line 106
    if-gtz v3, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v1, v2

    .line 110
    :goto_2
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    new-instance v3, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 117
    .line 118
    const-string/jumbo v1, "s"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-string/jumbo v1, "y"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    :goto_3
    move-object v8, v0

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    :goto_4
    const-string v0, ""

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_5
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/playback/smart/MixCandidate;-><init>(DDLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v3

    .line 158
    :cond_7
    :goto_6
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    return-object p1
.end method

.method public static doubles(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->array(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v2, v2, v4

    .line 58
    .line 59
    if-gtz v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v0, v1

    .line 63
    :goto_1
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object p1
.end method

.method public static energyCurve(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->array(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string/jumbo v1, "t"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-string v1, "e"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpg-double v5, v5, v7

    .line 131
    .line 132
    if-gtz v5, :cond_4

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    cmpg-double v5, v5, v7

    .line 139
    .line 140
    if-gtz v5, :cond_4

    .line 141
    .line 142
    new-instance v2, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 143
    .line 144
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/openmusic/app/playback/smart/EnergySample;-><init>(DD)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    if-eqz v2, :cond_1

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-object p1
.end method

.method private static final native nativeAnalyze([FDD)Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeResample([FDD)[F
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSampleRate()D
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D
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
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public static parse(Lkotlinx/serialization/json/JsonObject;)Lcom/openmusic/app/playback/smart/TrackFeatures$Features;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "root"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 10
    .line 11
    const-string v1, "duration"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-string v1, "bpm"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-string v1, "beatInterval"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-string v1, "firstBeat"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    const-string v1, "beatConfidence"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    const-string v1, "key"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    move-object v13, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    const-string v1, ""

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    const-string v1, "keyConfidence"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    const-string v1, "audibleStartTime"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    const-string/jumbo v1, "pickupTime"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    const-string v1, "introEndTime"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 91
    .line 92
    .line 93
    move-result-wide v20

    .line 94
    const-string/jumbo v1, "outroStartTime"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v22

    .line 101
    const-string v1, "contentEndTime"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v24

    .line 107
    const-string v1, "mixInTime"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v26

    .line 113
    const-string v1, "mixOutTime"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v28

    .line 119
    const-string/jumbo v1, "vocalProbability"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->number(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)D

    .line 123
    .line 124
    .line 125
    move-result-wide v30

    .line 126
    const-string v1, "downbeats"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->doubles(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v32

    .line 132
    const-string/jumbo v1, "phraseBoundaries"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->doubles(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v33

    .line 139
    const-string/jumbo v1, "vocalActivityMask"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->doubles(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v34

    .line 146
    const-string v1, "energyCurve"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->energyCurve(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v35

    .line 152
    const-string v1, "lowEnergyCurve"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->energyCurve(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v36

    .line 158
    const-string v1, "mixInCandidates"

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->cuePoints(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v37

    .line 164
    const-string v1, "mixOutCandidates"

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TrackFeatures;->cuePoints(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v38

    .line 170
    invoke-direct/range {v2 .. v38}, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;-><init>(DDDDDLjava/lang/String;DDDDDDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-object v2
.end method

.method public static resample([FDD)[F
    .locals 4

    .line 1
    const-string/jumbo v0, "samples"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/openmusic/app/playback/smart/NativeAnalysisLibrary;->getAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmpg-double v0, p1, v2

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    cmpg-double v0, p3, v2

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/smart/TrackFeatures;->nativeResample([FDD)[F

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length p1, p0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    return-object p0

    .line 38
    :cond_3
    :goto_0
    return-object v1
.end method
