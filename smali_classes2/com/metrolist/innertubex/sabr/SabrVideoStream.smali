.class public final Lcom/metrolist/innertubex/sabr/SabrVideoStream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lcom/metrolist/innertubex/sabr/ExperimentalSabrApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000c\u0012$\u0008\u0002\u0010\u000f\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aR\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrVideoStream;",
        "",
        "httpClient",
        "Lio/ktor/client/HttpClient;",
        "bootstrap",
        "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
        "maxRequestsWithoutProgress",
        "",
        "playbackPositionMs",
        "Lkotlin/Function0;",
        "",
        "onResponse",
        "Lkotlin/Function1;",
        "Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;",
        "",
        "requestRetryDelay",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "initialPlayerTimeMs",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "<init>",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/sabr/SabrBootstrap;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLcom/metrolist/innertubex/InnerTubeLogger;)V",
        "delegate",
        "Lcom/metrolist/innertubex/sabr/SabrMediaStream;",
        "bytes",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "chunks",
        "Lcom/metrolist/innertubex/sabr/SabrChunk;",
        "com.github.MetrolistGroup:innertubex",
        "Lcom/metrolist/innertubex/sabr/ExperimentalSabrApi;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSabrAudioStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrAudioStream.kt\ncom/metrolist/innertubex/sabr/SabrVideoStream\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,918:1\n49#2:919\n51#2:923\n45#3:920\n49#3:922\n105#4:921\n*S KotlinDebug\n*F\n+ 1 SabrAudioStream.kt\ncom/metrolist/innertubex/sabr/SabrVideoStream\n*L\n86#1:919\n86#1:923\n86#1:920\n86#1:922\n86#1:921\n*E\n"
    }
.end annotation


# instance fields
.field private final delegate:Lcom/metrolist/innertubex/sabr/SabrMediaStream;


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/sabr/SabrBootstrap;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/metrolist/innertubex/InnerTubeLogger;",
            ")V"
        }
    .end annotation

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bootstrap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestRetryDelay"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 3
    sget-object v4, Lcom/metrolist/innertubex/sabr/SabrMediaType;->VIDEO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v9, p7

    .line 4
    invoke-direct/range {v1 .. v11}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrMediaType;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLcom/metrolist/innertubex/InnerTubeLogger;)V

    iput-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrVideoStream;->delegate:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/sabr/SabrBootstrap;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x3

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    .line 5
    new-instance p3, Lcom/metrolist/innertubex/sabr/SabrVideoStream$1;

    invoke-direct {p3, v1}, Lcom/metrolist/innertubex/sabr/SabrVideoStream$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    const-wide/16 v1, 0x0

    move-wide v7, v1

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    .line 6
    sget-object p3, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {p3}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object p3

    move-object v9, p3

    :goto_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p9

    goto :goto_4

    .line 7
    :goto_5
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/sabr/SabrVideoStream;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/sabr/SabrBootstrap;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLcom/metrolist/innertubex/InnerTubeLogger;)V

    return-void
.end method


# virtual methods
.method public final bytes()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrVideoStream;->chunks()Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrVideoStream$bytes$$inlined$map$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/sabr/SabrVideoStream$bytes$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final chunks()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/metrolist/innertubex/sabr/SabrChunk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrVideoStream;->delegate:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->chunks()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
