.class public final Lcom/metrolist/innertubex/sabr/SabrProtoCodec;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J^\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0008J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001c\u001a\u00020\u0008J\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u0008J\u0010\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001c\u001a\u00020\u0008J\u000e\u0010#\u001a\u00020$2\u0006\u0010\u001c\u001a\u00020\u0008J\u0010\u0010%\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001c\u001a\u00020\u0008J\u000e\u0010&\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u0008J\u000e\u0010(\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020\u0008J\u001e\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010+2\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0018\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u000cH\u0002J\u0014\u0010/\u001a\u000200*\u0002012\u0006\u0010/\u001a\u000202H\u0002J\u0014\u00103\u001a\u000200*\u0002012\u0006\u00104\u001a\u00020\u0011H\u0002J\u0014\u00105\u001a\u000200*\u0002012\u0006\u0010/\u001a\u000202H\u0002J\u0010\u00106\u001a\u0002022\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0014\u00107\u001a\u000200*\u0002082\u0006\u00109\u001a\u00020\u0005H\u0002J\u000c\u0010:\u001a\u00020\u000c*\u00020;H\u0002J \u0010<\u001a\u00020\u0005*\u00020;2\u0008\u0008\u0002\u0010=\u001a\u00020\u00052\u0008\u0008\u0002\u0010>\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrProtoCodec;",
        "",
        "<init>",
        "()V",
        "DISCARD_SENTINEL",
        "",
        "MAX_CONTEXT_POLICY_ENTRIES",
        "encodeRequest",
        "",
        "bootstrap",
        "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
        "playerTimeMs",
        "",
        "initialized",
        "",
        "bufferedRanges",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
        "playbackCookie",
        "contexts",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrContext;",
        "activeContextTypes",
        "",
        "mediaType",
        "Lcom/metrolist/innertubex/sabr/SabrMediaType;",
        "decodeMediaHeader",
        "Lcom/metrolist/innertubex/sabr/SabrMediaHeader;",
        "data",
        "decodeFormatInitialization",
        "Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;",
        "decodeNextRequestPolicy",
        "Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;",
        "decodeRedirect",
        "",
        "decodeError",
        "Lcom/metrolist/innertubex/sabr/SabrEvent$Error;",
        "decodeContextUpdate",
        "decodeStreamProtectionStatus",
        "Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;",
        "decodeContextSendingPolicy",
        "Lcom/metrolist/innertubex/sabr/SabrEvent$ContextSendingPolicy;",
        "decodeTimeRange",
        "Lkotlin/Pair;",
        "ticksToMs",
        "ticks",
        "timescale",
        "formatId",
        "",
        "Lcom/metrolist/innertubex/sabr/ProtoWriter;",
        "Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "bufferedRange",
        "range",
        "discardRange",
        "decodeFormatId",
        "requireWireType",
        "Lcom/metrolist/innertubex/sabr/ProtoTag;",
        "expected",
        "unsignedValue",
        "Lcom/metrolist/innertubex/sabr/ProtoReader;",
        "intValue",
        "max",
        "min",
        "com.github.MetrolistGroup:innertubex"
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
        "SMAP\nSabrProtoCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrProtoCodec.kt\ncom/metrolist/innertubex/sabr/SabrProtoCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,552:1\n1#2:553\n2068#3,2:554\n777#3:556\n873#3,2:557\n2068#3,2:559\n832#3:561\n862#3,2:562\n1739#3:564\n1814#3,3:565\n*S KotlinDebug\n*F\n+ 1 SabrProtoCodec.kt\ncom/metrolist/innertubex/sabr/SabrProtoCodec\n*L\n49#1:554,2\n63#1:556\n63#1:557,2\n63#1:559,2\n69#1:561\n69#1:562,2\n69#1:564\n69#1:565,3\n*E\n"
    }
.end annotation


# static fields
.field private static final DISCARD_SENTINEL:I = 0x7fffffff

.field public static final INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

.field private static final MAX_CONTEXT_POLICY_ENTRIES:I = 0x100


# direct methods
.method public static synthetic $r8$lambda$08A1bIAgUL4oDkxx_x1TIRK2eHw(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->discardRange$lambda$0(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$3kAfMMYmc10XjzJWbbw8rxi5MPs(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$2(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$5WCMQiva8cYkPY2IdJiPHV7t2Bw(Lcom/metrolist/innertubex/sabr/SabrContext;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$7$4$0(Lcom/metrolist/innertubex/sabr/SabrContext;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$65F137EsjK8KKv8IqPVzMlsReOw(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$0(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$CHoKTyGZ8V5Jp1KJbFDzqSLRaTg(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$3$0(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$GkcrMXN0TuWm1JHQqeqBOkds9TM(Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->discardRange$lambda$1(Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$JYuQiWtPNpEsvmjLq_cVEW7m44w(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$1(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$KsmcBNx5tbXw__QDc3UUPR0DaBA(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$7$0(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$UPMCGjD7ul-GpeZf6QUDGWbL5rM(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$4(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$WGynoWNWa69E09EqcOVxwSgB9I8(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$6(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$gIKg4VIvBopTL6_tww0v-Mh89j0(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->bufferedRange$lambda$0(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$n1-V4Fu41G30UGNP18Xd0c8g5ow(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$5(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$txWybaLQgvXyeEmciZFsjFsTIRg(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->bufferedRange$lambda$1(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$z9AsWqdTW9IBvEWe2-Wn67UaYnU(Lcom/metrolist/innertubex/sabr/SabrBootstrap;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest$lambda$2$7(Lcom/metrolist/innertubex/sabr/SabrBootstrap;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bufferedRange(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrBufferedRange;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;-><init>(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getStartTimeMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getStartTimeMs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getDurationMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getStartSegmentIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getEndSegmentIndex()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, p2, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;-><init>(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x6

    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final bufferedRange$lambda$0(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getFormatId()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p1, p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final bufferedRange$lambda$1(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getStartTimeMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getStartTimeMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;->getDurationMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    const/16 v0, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private final decodeFormatId([B)Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 9

    .line 1
    new-instance v1, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v6, v0

    .line 11
    move-wide v7, v2

    .line 12
    move v0, p1

    .line 13
    :goto_0
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, v2, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->string()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v0, p0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance p1, Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 71
    .line 72
    invoke-direct {p1, v0, v7, v8, v6}, Lcom/metrolist/innertubex/sabr/SabrFormatId;-><init>(IJLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method private final decodeTimeRange([B)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v6, 0x0

    .line 7
    .line 8
    move-wide v2, v6

    .line 9
    move-wide v8, v2

    .line 10
    move-wide v10, v8

    .line 11
    :goto_0
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, p1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    invoke-direct {p0, p1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, p0

    .line 63
    invoke-direct {p0, p1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v0, p0

    .line 72
    cmp-long p1, v8, v6

    .line 73
    .line 74
    if-ltz p1, :cond_4

    .line 75
    .line 76
    cmp-long p1, v10, v6

    .line 77
    .line 78
    if-ltz p1, :cond_4

    .line 79
    .line 80
    const-wide/16 v4, 0x1

    .line 81
    .line 82
    cmp-long p1, v4, v2

    .line 83
    .line 84
    if-gtz p1, :cond_4

    .line 85
    .line 86
    const-wide v4, 0x80000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long p1, v2, v4

    .line 92
    .line 93
    if-gez p1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v8, v9, v2, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->ticksToMs(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, v10, v11, v2, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->ticksToMs(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_4
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method

.method private final discardRange(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda2;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatId;I)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    const-wide/32 v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    const v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/16 v0, 0x19

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final discardRange$lambda$0(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final discardRange$lambda$1(Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-wide/32 v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic encodeRequest$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/SabrBootstrap;JZLjava/util/List;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/SabrMediaType;ILjava/lang/Object;)[B
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v10, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v10, p8

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrMediaType;->AUDIO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 20
    .line 21
    move-object v11, v0

    .line 22
    :goto_1
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    move/from16 v6, p4

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v11, p9

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-virtual/range {v2 .. v11}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest(Lcom/metrolist/innertubex/sabr/SabrBootstrap;JZLjava/util/List;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/SabrMediaType;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$0(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-virtual {p5, v0, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p0, p1, v0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x1c

    .line 20
    .line 21
    invoke-virtual {p5, p0, p1, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/16 p0, 0x22

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p5, p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x23

    .line 31
    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p5, p0, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->float(IF)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/metrolist/innertubex/sabr/SabrMediaType;->AUDIO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 38
    .line 39
    if-ne p3, p0, :cond_2

    .line 40
    .line 41
    move p0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x2

    .line 44
    :goto_0
    const/16 p2, 0x28

    .line 45
    .line 46
    invoke-virtual {p5, p2, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    const/16 p0, 0x2e

    .line 56
    .line 57
    invoke-virtual {p5, p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->bool(IZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p4}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getAudioTrackId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    :goto_1
    if-eqz p0, :cond_5

    .line 75
    .line 76
    const/16 p1, 0x45

    .line 77
    .line 78
    invoke-virtual {p5, p1, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->string(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$1(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    sget-object v1, Lcom/metrolist/innertubex/sabr/SabrMediaType;->AUDIO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getAudioFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    invoke-direct {v0, p3, p2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$2(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    sget-object v1, Lcom/metrolist/innertubex/sabr/SabrMediaType;->AUDIO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getAudioFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-direct {v0, p3, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$3$0(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->bufferedRange(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrBufferedRange;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$4(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    sget-object v1, Lcom/metrolist/innertubex/sabr/SabrMediaType;->AUDIO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getAudioFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-direct {v0, p3, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->discardRange(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$5(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getAudioFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p1, p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$6(Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$7(Lcom/metrolist/innertubex/sabr/SabrBootstrap;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;-><init>(Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p4, v1, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getPoToken()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p4, v0, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->bytes(I[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-virtual {p4, p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->bytes(I[B)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrContext;->getType()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 89
    .line 90
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, p1, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x5

    .line 97
    invoke-virtual {p4, p1, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/SabrContext;->getType()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 p2, 0xa

    .line 144
    .line 145
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrContext;->getType()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 p0, 0x6

    .line 181
    invoke-virtual {p4, p0, p1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->packedInt32(ILjava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$7$0(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getClientName()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getClientVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->string(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final encodeRequest$lambda$2$7$4$0(Lcom/metrolist/innertubex/sabr/SabrContext;Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrContext;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0}, Lcom/metrolist/innertubex/sabr/SabrContext;->getValue()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, v0, p0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->bytes(I[B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final formatId(Lcom/metrolist/innertubex/sabr/ProtoWriter;Lcom/metrolist/innertubex/sabr/SabrFormatId;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getItag()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int32(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getLastModified()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->int64(IJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getXtags()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->string(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final intValue(Lcom/metrolist/innertubex/sabr/ProtoReader;II)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-long v2, p3

    .line 6
    int-to-long p1, p2

    .line 7
    cmp-long p1, v0, p1

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    cmp-long p1, v2, v0

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    long-to-int p1, v0

    .line 16
    return p1

    .line 17
    :cond_0
    move-wide p1, v0

    .line 18
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 19
    .line 20
    const-string p3, "Protobuf unsigned value "

    .line 21
    .line 22
    const-string v1, " does not fit in Int"

    .line 23
    .line 24
    invoke-static {p1, p2, p3, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static synthetic intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue(Lcom/metrolist/innertubex/sabr/ProtoReader;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getWireType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getWireType()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "Unexpected protobuf wire type "

    .line 19
    .line 20
    const-string v2, " for field "

    .line 21
    .line 22
    invoke-static {p2, p1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method private final ticksToMs(JJ)J
    .locals 6

    .line 1
    div-long v0, p1, p3

    .line 2
    .line 3
    const-wide v2, 0x20c49ba5e353f7L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    rem-long/2addr p1, p3

    .line 16
    mul-long/2addr p1, v2

    .line 17
    div-long/2addr p1, p3

    .line 18
    add-long/2addr p1, v0

    .line 19
    return-wide p1

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v1, "SABR time range exceeds the supported duration"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method private final unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->varint()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v3, "Protobuf unsigned value exceeds Long"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    throw v2
.end method


# virtual methods
.method public final decodeContextSendingPolicy([B)Lcom/metrolist/innertubex/sabr/SabrEvent$ContextSendingPolicy;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v2, v9

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-eq v5, v7, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v10, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v10, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v10, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v10, v0

    .line 61
    :goto_1
    if-nez v10, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getWireType()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    if-ne v5, v6, :cond_6

    .line 74
    .line 75
    new-instance v12, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v12, v4}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v12}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    if-gt v2, v7, :cond_5

    .line 93
    .line 94
    const/4 v15, 0x3

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    move-object/from16 v11, p0

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v13, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 114
    .line 115
    const/16 v17, 0x6

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const-string v14, "SABR context policy exceeded the entry limit"

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-direct/range {v13 .. v18}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    throw v13

    .line 128
    :cond_6
    move-object/from16 v11, p0

    .line 129
    .line 130
    invoke-direct {v11, v4, v9}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v12, v2, 0x1

    .line 134
    .line 135
    if-gt v12, v7, :cond_7

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v2, v11

    .line 142
    invoke-static/range {v2 .. v7}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v2, v12

    .line 154
    goto :goto_0

    .line 155
    :cond_7
    new-instance v13, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 156
    .line 157
    const/16 v17, 0x6

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const-string v14, "SABR context policy exceeded the entry limit"

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-direct/range {v13 .. v18}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    throw v13

    .line 170
    :cond_8
    new-instance v2, Lcom/metrolist/innertubex/sabr/SabrEvent$ContextSendingPolicy;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1, v8}, Lcom/metrolist/innertubex/sabr/SabrEvent$ContextSendingPolicy;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method public final decodeContextUpdate([B)Lcom/metrolist/innertubex/sabr/SabrContext;
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v8, p1

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move-object v7, v0

    .line 17
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    move-object v3, v2

    .line 60
    move-object v2, v1

    .line 61
    :goto_1
    move-object v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v2

    .line 64
    move-object v2, p0

    .line 65
    invoke-direct {p0, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bool()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v3, v2

    .line 74
    move-object v2, p0

    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-direct {p0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v3, v2

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct {p0, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v2, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v1, p0

    .line 95
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-eqz v7, :cond_5

    .line 101
    .line 102
    new-instance p1, Lcom/metrolist/innertubex/sabr/SabrContext;

    .line 103
    .line 104
    invoke-direct {p1, v8, v7, v9, v10}, Lcom/metrolist/innertubex/sabr/SabrContext;-><init>(I[BZI)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    return-object v0
.end method

.method public final decodeError([B)Lcom/metrolist/innertubex/sabr/SabrEvent$Error;
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, v3, v0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move-object v4, v2

    .line 51
    move-object v2, v1

    .line 52
    move v1, v3

    .line 53
    :goto_1
    move-object v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v4, v2

    .line 56
    move-object v2, p0

    .line 57
    invoke-direct {p0, v3, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/ProtoReader;->string()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, p0

    .line 66
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrEvent$Error;

    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lcom/metrolist/innertubex/sabr/SabrEvent$Error;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final decodeFormatInitialization([B)Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move-object v0, p1

    .line 13
    move-object v7, v0

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_4

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, v1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    move-object v1, p0

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move-object v4, v2

    .line 66
    move-object v2, v1

    .line 67
    int-to-long v5, v3

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_1
    move-object v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v4, v2

    .line 75
    move-object v2, p0

    .line 76
    invoke-direct {p0, v1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v4, v2

    .line 89
    move-object v2, p0

    .line 90
    invoke-direct {p0, v1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v2, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v1, p0

    .line 99
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    move-object v6, v2

    .line 104
    move-object v2, v1

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_2
    move-object v2, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v6, v2

    .line 112
    move-object v2, p0

    .line 113
    invoke-direct {p0, v1, v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v6, v2

    .line 126
    move-object v2, p0

    .line 127
    invoke-direct {p0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeFormatId([B)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v2, p0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    if-eqz v7, :cond_7

    .line 144
    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->ticksToMs(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move-object p1, v9

    .line 165
    :goto_3
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 166
    .line 167
    invoke-direct {v1, v0, v9, v10, p1}, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method public final decodeMediaHeader([B)Lcom/metrolist/innertubex/sabr/SabrMediaHeader;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v3 .. v9}, Lcom/metrolist/innertubex/sabr/SabrFormatId;-><init>(IJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    move-object v12, v9

    .line 32
    move-object v13, v3

    .line 33
    move v10, v6

    .line 34
    move v11, v10

    .line 35
    move/from16 v22, v11

    .line 36
    .line 37
    move/from16 v29, v22

    .line 38
    .line 39
    move-wide/from16 v20, v7

    .line 40
    .line 41
    move-wide/from16 v23, v20

    .line 42
    .line 43
    move-wide/from16 v25, v23

    .line 44
    .line 45
    move-wide/from16 v27, v25

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x2

    .line 62
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    invoke-direct {v0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeTimeRange([B)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v23

    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    invoke-direct {v0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->decodeFormatId([B)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v27

    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v1, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v29

    .line 129
    :goto_1
    move-object v2, v1

    .line 130
    goto :goto_0

    .line 131
    :pswitch_7
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bool()Z

    .line 135
    .line 136
    .line 137
    move-result v22

    .line 138
    goto :goto_0

    .line 139
    :pswitch_8
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v1, v2

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v20

    .line 159
    goto :goto_0

    .line 160
    :pswitch_a
    invoke-direct {v0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->string()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    const/16 v18, 0x3

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    invoke-static/range {v13 .. v19}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->copy$default(Lcom/metrolist/innertubex/sabr/SabrFormatId;IJLjava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_b
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    const/16 v18, 0x5

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v13 .. v19}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->copy$default(Lcom/metrolist/innertubex/sabr/SabrFormatId;IJLjava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_c
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x3

    .line 204
    const/4 v5, 0x0

    .line 205
    move-object v1, v2

    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    move-object v2, v1

    .line 213
    const/16 v18, 0x6

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v19}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->copy$default(Lcom/metrolist/innertubex/sabr/SabrFormatId;IJLjava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_d
    invoke-direct {v0, v1, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->string()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_e
    invoke-direct {v0, v1, v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v1, v2

    .line 242
    const/16 v2, 0xff

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    if-ltz v11, :cond_7

    .line 253
    .line 254
    const/16 v0, 0x100

    .line 255
    .line 256
    if-ge v11, v0, :cond_7

    .line 257
    .line 258
    invoke-virtual {v13}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getItag()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-lez v0, :cond_6

    .line 263
    .line 264
    cmp-long v0, v20, v7

    .line 265
    .line 266
    if-ltz v0, :cond_5

    .line 267
    .line 268
    cmp-long v0, v23, v7

    .line 269
    .line 270
    if-ltz v0, :cond_5

    .line 271
    .line 272
    cmp-long v0, v25, v7

    .line 273
    .line 274
    if-ltz v0, :cond_5

    .line 275
    .line 276
    cmp-long v1, v27, v7

    .line 277
    .line 278
    if-ltz v1, :cond_5

    .line 279
    .line 280
    if-nez v0, :cond_2

    .line 281
    .line 282
    if-eqz v9, :cond_1

    .line 283
    .line 284
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    move-wide/from16 v25, v2

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_1
    move-wide/from16 v25, v7

    .line 298
    .line 299
    :cond_2
    :goto_2
    if-nez v1, :cond_4

    .line 300
    .line 301
    if-eqz v9, :cond_3

    .line 302
    .line 303
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    :cond_3
    move-wide/from16 v27, v7

    .line 314
    .line 315
    :cond_4
    move/from16 v16, v10

    .line 316
    .line 317
    new-instance v10, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 318
    .line 319
    move-wide/from16 v14, v20

    .line 320
    .line 321
    move/from16 v17, v22

    .line 322
    .line 323
    move-wide/from16 v19, v25

    .line 324
    .line 325
    move-wide/from16 v21, v27

    .line 326
    .line 327
    move/from16 v18, v29

    .line 328
    .line 329
    invoke-direct/range {v10 .. v24}, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;-><init>(ILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;JIZIJJJ)V

    .line 330
    .line 331
    .line 332
    return-object v10

    .line 333
    :cond_5
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 334
    .line 335
    const/4 v4, 0x6

    .line 336
    const/4 v5, 0x0

    .line 337
    const-string v1, "SABR media header contains an overflowing unsigned value"

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_6
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 346
    .line 347
    const/4 v5, 0x6

    .line 348
    const/4 v6, 0x0

    .line 349
    const-string v2, "SABR media header has no format ID"

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_7
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 358
    .line 359
    const-string v1, "Invalid SABR media header ID "

    .line 360
    .line 361
    invoke-static {v11, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v4, 0x6

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final decodeNextRequestPolicy([B)Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v14, v1

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const-wide/16 v12, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v15, 0x1

    .line 40
    const-wide/16 v16, 0x0

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq v5, v15, :cond_4

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    if-eq v5, v4, :cond_3

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v5, v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v5, v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    if-eq v5, v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {v0, v1, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {v0, v1, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {v0, v1, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v3, 0x2

    .line 86
    invoke-direct {v0, v1, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->bytes()[B

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-direct {v0, v1, v3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->unsignedValue(Lcom/metrolist/innertubex/sabr/ProtoReader;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    cmp-long v1, v6, v16

    .line 105
    .line 106
    if-ltz v1, :cond_6

    .line 107
    .line 108
    cmp-long v1, v8, v16

    .line 109
    .line 110
    if-ltz v1, :cond_6

    .line 111
    .line 112
    cmp-long v1, v10, v16

    .line 113
    .line 114
    if-ltz v1, :cond_6

    .line 115
    .line 116
    cmp-long v1, v12, v16

    .line 117
    .line 118
    if-ltz v1, :cond_6

    .line 119
    .line 120
    new-instance v5, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;

    .line 121
    .line 122
    invoke-direct/range {v5 .. v14}, Lcom/metrolist/innertubex/sabr/SabrEvent$NextRequestPolicy;-><init>(JJJJ[B)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_6
    new-instance v6, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 127
    .line 128
    const/4 v10, 0x6

    .line 129
    const/4 v11, 0x0

    .line 130
    const-string v7, "SABR next-request policy contains an overflowing unsigned value"

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct/range {v6 .. v11}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    throw v6
.end method

.method public final decodeRedirect([B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p0, p1, v1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/metrolist/innertubex/sabr/ProtoReader;->string()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final decodeStreamProtectionStatus([B)Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/metrolist/innertubex/sabr/ProtoReader;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/metrolist/innertubex/sabr/ProtoReader;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    move v7, v0

    .line 14
    :goto_0
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->getHasRemaining()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/ProtoReader;->tag()Lcom/metrolist/innertubex/sabr/ProtoTag;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/ProtoTag;->getField()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/metrolist/innertubex/sabr/ProtoReader;->skip(Lcom/metrolist/innertubex/sabr/ProtoTag;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move-object v3, v2

    .line 51
    move-object v2, v1

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v2

    .line 55
    move-object v2, p0

    .line 56
    invoke-direct {p0, v1, p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->requireWireType(Lcom/metrolist/innertubex/sabr/ProtoTag;I)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v2, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->intValue$default(Lcom/metrolist/innertubex/sabr/SabrProtoCodec;Lcom/metrolist/innertubex/sabr/ProtoReader;IIILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;

    .line 71
    .line 72
    invoke-direct {p1, v0, v7}, Lcom/metrolist/innertubex/sabr/SabrEvent$StreamProtectionStatus;-><init>(II)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final encodeRequest(Lcom/metrolist/innertubex/sabr/SabrBootstrap;JZLjava/util/List;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/SabrMediaType;)[B
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;[B",
            "Ljava/util/Collection<",
            "Lcom/metrolist/innertubex/sabr/SabrContext;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/metrolist/innertubex/sabr/SabrMediaType;",
            ")[B"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p9

    .line 2
    .line 3
    const-string v0, "bootstrap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bufferedRanges"

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "contexts"

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "activeContextTypes"

    .line 23
    .line 24
    move-object/from16 v8, p8

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "mediaType"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/metrolist/innertubex/sabr/SabrMediaType;->VIDEO:Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 35
    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getSelectedVideoFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :goto_0
    move-object v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "SABR video format is not selected"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getDiscardVideoFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-ne v4, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getSelectedVideoHeight()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    move v1, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "SABR video height is not selected"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getDiscardVideoHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    new-instance v10, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-direct {v10, v0, v11, v2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;

    .line 95
    .line 96
    move-object v5, p1

    .line 97
    move-wide v2, p2

    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda4;-><init>(IJLcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrBootstrap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11, v0}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    new-instance p3, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;

    .line 108
    .line 109
    invoke-direct {p3, p1, v9, v4}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;-><init>(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrMediaType;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, p2, p3}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance p3, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-direct {p3, v4, v9, p1, v0}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, p2, p3}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    const/4 v0, 0x3

    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/metrolist/innertubex/sabr/SabrBufferedRange;

    .line 140
    .line 141
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v1, p3, v2}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda7;-><init>(Lcom/metrolist/innertubex/sabr/SabrBufferedRange;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v0, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    new-instance p2, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;

    .line 152
    .line 153
    const/4 p3, 0x2

    .line 154
    invoke-direct {p2, v4, v9, p1, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda5;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaType;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v0, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x5

    .line 161
    invoke-virtual {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getVideoPlaybackUstreamerConfig()[B

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v10, p2, p3}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->bytes(I[B)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    const/4 p3, 0x1

    .line 171
    invoke-direct {p2, p1, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda0;-><init>(Lcom/metrolist/innertubex/sabr/SabrBootstrap;I)V

    .line 172
    .line 173
    .line 174
    const/16 p3, 0x10

    .line 175
    .line 176
    invoke-virtual {v10, p3, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda2;

    .line 180
    .line 181
    const/4 p3, 0x1

    .line 182
    invoke-direct {p2, v9, p3}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec$$ExternalSyntheticLambda2;-><init>(Lcom/metrolist/innertubex/sabr/SabrFormatId;I)V

    .line 183
    .line 184
    .line 185
    const/16 p3, 0x11

    .line 186
    .line 187
    invoke-virtual {v10, p3, p2}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    move-object v3, p1

    .line 194
    move-object/from16 v4, p6

    .line 195
    .line 196
    move-object v5, v7

    .line 197
    move-object v6, v8

    .line 198
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x13

    .line 202
    .line 203
    invoke-virtual {v10, p1, v1}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->message(ILkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/metrolist/innertubex/sabr/ProtoWriter;->toByteArray()[B

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1
.end method
