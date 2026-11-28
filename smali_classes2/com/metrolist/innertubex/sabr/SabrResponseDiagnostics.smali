.class public final Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008M\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b3\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000f\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u00c6\u0003J\u000f\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u00c6\u0003J\u000f\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u00c6\u0003J\t\u0010T\u001a\u00020\u000eH\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u00c6\u0003J\u000f\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u00c6\u0003J\t\u0010X\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00c6\u0003J\t\u0010[\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0005H\u00c6\u0003J\t\u0010]\u001a\u00020\u0005H\u00c6\u0003J\t\u0010^\u001a\u00020\u0005H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u0010\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u0010\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u000b\u0010f\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u00d8\u0002\u0010i\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00112\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0002\u0010jJ\u0014\u0010k\u001a\u00020\u000e2\u0008\u0010l\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010m\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010n\u001a\u00020\"H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010/R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010/R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010/R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010(R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00107R\u0011\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010*R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010*R\u0011\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010*R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010*R\u0011\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010*R\u0011\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010*R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010(R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010(R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010(R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010(R\u0015\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008D\u0010ER\u0015\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008G\u0010ER\u0015\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008H\u0010ER\u0013\u0010!\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0013\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010JR\u0013\u0010$\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010J\u00a8\u0006o"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;",
        "",
        "requestNumber",
        "",
        "requestPlayerTimeMs",
        "",
        "observedPlaybackPositionMs",
        "bufferedRanges",
        "",
        "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
        "receivedSequences",
        "receivedStartRanges",
        "receivedContentLengths",
        "initializationReceived",
        "",
        "playbackCookieSize",
        "contextTypes",
        "",
        "activeContextTypes",
        "targetAudioReadaheadMs",
        "minAudioReadaheadMs",
        "maxTimeSinceLastRequestMs",
        "backoffTimeMs",
        "responseBytes",
        "selectedMediaBytes",
        "cumulativeMediaBytes",
        "selectedSegmentCount",
        "cumulativeSegmentCount",
        "transientRetryCount",
        "noProgressRequestCount",
        "protectionStatus",
        "protectionMaxRetries",
        "httpStatus",
        "contentType",
        "",
        "failureCategory",
        "failureMessage",
        "<init>",
        "(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getRequestNumber",
        "()I",
        "getRequestPlayerTimeMs",
        "()J",
        "getObservedPlaybackPositionMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getBufferedRanges",
        "()Ljava/util/List;",
        "getReceivedSequences",
        "getReceivedStartRanges",
        "getReceivedContentLengths",
        "getInitializationReceived",
        "()Z",
        "getPlaybackCookieSize",
        "getContextTypes",
        "()Ljava/util/Set;",
        "getActiveContextTypes",
        "getTargetAudioReadaheadMs",
        "getMinAudioReadaheadMs",
        "getMaxTimeSinceLastRequestMs",
        "getBackoffTimeMs",
        "getResponseBytes",
        "getSelectedMediaBytes",
        "getCumulativeMediaBytes",
        "getSelectedSegmentCount",
        "getCumulativeSegmentCount",
        "getTransientRetryCount",
        "getNoProgressRequestCount",
        "getProtectionStatus",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getProtectionMaxRetries",
        "getHttpStatus",
        "getContentType",
        "()Ljava/lang/String;",
        "getFailureCategory",
        "getFailureMessage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "copy",
        "(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final activeContextTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final backoffTimeMs:J

.field private final bufferedRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;"
        }
    .end annotation
.end field

.field private final contentType:Ljava/lang/String;

.field private final contextTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final cumulativeMediaBytes:J

.field private final cumulativeSegmentCount:I

.field private final failureCategory:Ljava/lang/String;

.field private final failureMessage:Ljava/lang/String;

.field private final httpStatus:Ljava/lang/Integer;

.field private final initializationReceived:Z

.field private final maxTimeSinceLastRequestMs:J

.field private final minAudioReadaheadMs:J

.field private final noProgressRequestCount:I

.field private final observedPlaybackPositionMs:Ljava/lang/Long;

.field private final playbackCookieSize:I

.field private final protectionMaxRetries:Ljava/lang/Integer;

.field private final protectionStatus:Ljava/lang/Integer;

.field private final receivedContentLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final receivedSequences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final receivedStartRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final requestNumber:I

.field private final requestPlayerTimeMs:J

.field private final responseBytes:J

.field private final selectedMediaBytes:J

.field private final selectedSegmentCount:I

.field private final targetAudioReadaheadMs:J

.field private final transientRetryCount:I


# direct methods
.method public constructor <init>(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;JJJJJJJIIII",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "bufferedRanges"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receivedSequences"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receivedStartRanges"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receivedContentLengths"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTypes"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeContextTypes"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 3
    iput-wide p2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 4
    iput-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 5
    iput-object p5, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 6
    iput-object p6, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 7
    iput-object p7, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 8
    iput-object p8, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 9
    iput-boolean p9, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 10
    iput p10, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 11
    iput-object p11, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 12
    iput-object p12, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    move-wide p1, p13

    .line 13
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    move-wide/from16 p1, p15

    .line 14
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    move-wide/from16 p1, p17

    .line 15
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    move-wide/from16 p1, p19

    .line 16
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    move-wide/from16 p1, p21

    .line 17
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    move-wide/from16 p1, p23

    .line 18
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    move-wide/from16 p1, p25

    .line 19
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    move/from16 p1, p27

    .line 20
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    move/from16 p1, p28

    .line 21
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    move/from16 p1, p29

    .line 22
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    move/from16 p1, p30

    .line 23
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    move-object/from16 p1, p31

    .line 24
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 25
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 26
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    move-object/from16 p1, p34

    .line 27
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 28
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 29
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    const v0, 0x8000

    and-int v0, p37, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide/from16 v24, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v24, p21

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p37, v0

    if-eqz v0, :cond_1

    move-wide/from16 v26, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v26, p23

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p37, v0

    if-eqz v0, :cond_2

    move-wide/from16 v28, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v28, p25

    :goto_2
    const/high16 v0, 0x40000

    and-int v0, p37, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move/from16 v30, v1

    goto :goto_3

    :cond_3
    move/from16 v30, p27

    :goto_3
    const/high16 v0, 0x80000

    and-int v0, p37, v0

    if-eqz v0, :cond_4

    move/from16 v31, v1

    goto :goto_4

    :cond_4
    move/from16 v31, p28

    :goto_4
    const/high16 v0, 0x100000

    and-int v0, p37, v0

    if-eqz v0, :cond_5

    move/from16 v32, v1

    goto :goto_5

    :cond_5
    move/from16 v32, p29

    :goto_5
    const/high16 v0, 0x200000

    and-int v0, p37, v0

    if-eqz v0, :cond_6

    move/from16 v33, v1

    goto :goto_6

    :cond_6
    move/from16 v33, p30

    :goto_6
    const/high16 v0, 0x400000

    and-int v0, p37, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v34, v1

    goto :goto_7

    :cond_7
    move-object/from16 v34, p31

    :goto_7
    const/high16 v0, 0x800000

    and-int v0, p37, v0

    if-eqz v0, :cond_8

    move-object/from16 v35, v1

    goto :goto_8

    :cond_8
    move-object/from16 v35, p32

    :goto_8
    const/high16 v0, 0x1000000

    and-int v0, p37, v0

    if-eqz v0, :cond_9

    move-object/from16 v36, v1

    goto :goto_9

    :cond_9
    move-object/from16 v36, p33

    :goto_9
    const/high16 v0, 0x2000000

    and-int v0, p37, v0

    if-eqz v0, :cond_a

    move-object/from16 v37, v1

    goto :goto_a

    :cond_a
    move-object/from16 v37, p34

    :goto_a
    const/high16 v0, 0x4000000

    and-int v0, p37, v0

    if-eqz v0, :cond_b

    move-object/from16 v38, v1

    goto :goto_b

    :cond_b
    move-object/from16 v38, p35

    :goto_b
    const/high16 v0, 0x8000000

    and-int v0, p37, v0

    if-eqz v0, :cond_c

    move-object/from16 v39, v1

    :goto_c
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    goto :goto_d

    :cond_c
    move-object/from16 v39, p36

    goto :goto_c

    .line 30
    :goto_d
    invoke-direct/range {v3 .. v39}, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;-><init>(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p13

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    move-wide/from16 v16, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p15

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    move-wide/from16 p2, v2

    if-eqz v4, :cond_d

    iget-wide v2, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p17

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    move-wide/from16 p4, v2

    if-eqz v4, :cond_e

    iget-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p19

    :goto_e
    const v3, 0x8000

    and-int v3, p37, v3

    if-eqz v3, :cond_f

    iget-wide v3, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    goto :goto_f

    :cond_f
    move-wide/from16 v3, p21

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p37, v18

    move-wide/from16 p6, v1

    if-eqz v18, :cond_10

    iget-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p23

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p37, v18

    move-wide/from16 p8, v1

    if-eqz v18, :cond_11

    iget-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p25

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p37, v18

    move-wide/from16 p10, v1

    if-eqz v18, :cond_12

    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    goto :goto_12

    :cond_12
    move/from16 v1, p27

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p37, v2

    if-eqz v2, :cond_13

    iget v2, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    goto :goto_13

    :cond_13
    move/from16 v2, p28

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p37, v18

    move/from16 p12, v1

    if-eqz v18, :cond_14

    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    goto :goto_14

    :cond_14
    move/from16 v1, p29

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p37, v18

    move/from16 p13, v1

    if-eqz v18, :cond_15

    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    goto :goto_15

    :cond_15
    move/from16 v1, p30

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p37, v18

    move/from16 p14, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p31

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p37, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p32

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p37, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p33

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p37, v18

    move-object/from16 p17, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p34

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p37, v18

    move-object/from16 p18, v1

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p35

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p37, v18

    if-eqz v18, :cond_1b

    move-object/from16 p19, v1

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    move-object/from16 p36, p19

    move-object/from16 p37, v1

    :goto_1b
    move-wide/from16 p20, p6

    move-wide/from16 p24, p8

    move-wide/from16 p26, p10

    move/from16 p28, p12

    move/from16 p30, p13

    move/from16 p31, p14

    move-object/from16 p32, p15

    move-object/from16 p33, p16

    move-object/from16 p34, p17

    move-object/from16 p35, p18

    move/from16 p29, v2

    move-wide/from16 p22, v3

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p14, v14

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move-object/from16 p5, v5

    move-wide/from16 p3, v16

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p37, p36

    move-object/from16 p36, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p37}, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->copy(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component15()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component21()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component22()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;JJJJJJJIIII",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;"
        }
    .end annotation

    .line 1
    const-string v0, "bufferedRanges"

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "receivedSequences"

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "receivedStartRanges"

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "receivedContentLengths"

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "contextTypes"

    .line 33
    .line 34
    move-object/from16 v12, p11

    .line 35
    .line 36
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "activeContextTypes"

    .line 40
    .line 41
    move-object/from16 v13, p12

    .line 42
    .line 43
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;

    .line 47
    .line 48
    move/from16 v2, p1

    .line 49
    .line 50
    move-wide/from16 v3, p2

    .line 51
    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    move/from16 v10, p9

    .line 55
    .line 56
    move/from16 v11, p10

    .line 57
    .line 58
    move-wide/from16 v14, p13

    .line 59
    .line 60
    move-wide/from16 v16, p15

    .line 61
    .line 62
    move-wide/from16 v18, p17

    .line 63
    .line 64
    move-wide/from16 v20, p19

    .line 65
    .line 66
    move-wide/from16 v22, p21

    .line 67
    .line 68
    move-wide/from16 v24, p23

    .line 69
    .line 70
    move-wide/from16 v26, p25

    .line 71
    .line 72
    move/from16 v28, p27

    .line 73
    .line 74
    move/from16 v29, p28

    .line 75
    .line 76
    move/from16 v30, p29

    .line 77
    .line 78
    move/from16 v31, p30

    .line 79
    .line 80
    move-object/from16 v32, p31

    .line 81
    .line 82
    move-object/from16 v33, p32

    .line 83
    .line 84
    move-object/from16 v34, p33

    .line 85
    .line 86
    move-object/from16 v35, p34

    .line 87
    .line 88
    move-object/from16 v36, p35

    .line 89
    .line 90
    move-object/from16 v37, p36

    .line 91
    .line 92
    invoke-direct/range {v1 .. v37}, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;-><init>(IJLjava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/Set;Ljava/util/Set;JJJJJJJIIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;

    .line 12
    .line 13
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 14
    .line 15
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-boolean v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 92
    .line 93
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 94
    .line 95
    if-eq v1, v3, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 99
    .line 100
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 121
    .line 122
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 130
    .line 131
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 132
    .line 133
    cmp-long v1, v3, v5

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 139
    .line 140
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 141
    .line 142
    cmp-long v1, v3, v5

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 148
    .line 149
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 150
    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-eqz v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 157
    .line 158
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 159
    .line 160
    cmp-long v1, v3, v5

    .line 161
    .line 162
    if-eqz v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 166
    .line 167
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 168
    .line 169
    cmp-long v1, v3, v5

    .line 170
    .line 171
    if-eqz v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-wide v3, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 175
    .line 176
    iget-wide v5, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 177
    .line 178
    cmp-long v1, v3, v5

    .line 179
    .line 180
    if-eqz v1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 184
    .line 185
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 186
    .line 187
    if-eq v1, v3, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 191
    .line 192
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 193
    .line 194
    if-eq v1, v3, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 198
    .line 199
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 200
    .line 201
    if-eq v1, v3, :cond_16

    .line 202
    .line 203
    return v2

    .line 204
    :cond_16
    iget v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 205
    .line 206
    iget v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 207
    .line 208
    if-eq v1, v3, :cond_17

    .line 209
    .line 210
    return v2

    .line 211
    :cond_17
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_18

    .line 220
    .line 221
    return v2

    .line 222
    :cond_18
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_19

    .line 231
    .line 232
    return v2

    .line 233
    :cond_19
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_1a

    .line 242
    .line 243
    return v2

    .line 244
    :cond_1a
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_1b

    .line 253
    .line 254
    return v2

    .line 255
    :cond_1b
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_1c

    .line 264
    .line 265
    return v2

    .line 266
    :cond_1c
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_1d

    .line 275
    .line 276
    return v2

    .line 277
    :cond_1d
    return v0
.end method

.method public final getActiveContextTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackoffTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBufferedRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContextTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCumulativeMediaBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCumulativeSegmentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFailureCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailureMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitializationReceived()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxTimeSinceLastRequestMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinAudioReadaheadMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNoProgressRequestCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getObservedPlaybackPositionMs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackCookieSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProtectionMaxRetries()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtectionStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceivedContentLengths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceivedSequences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceivedStartRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestPlayerTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResponseBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectedMediaBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectedSegmentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTargetAudioReadaheadMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTransientRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 82
    .line 83
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 88
    .line 89
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 94
    .line 95
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 100
    .line 101
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 106
    .line 107
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 112
    .line 113
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v4, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 118
    .line 119
    invoke-static {v0, v4, v5, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 130
    .line 131
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 142
    .line 143
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    move v2, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_1
    add-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    move v2, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_2
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 172
    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_3
    add-int/2addr v0, v2

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    move v2, v3

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_4
    add-int/2addr v0, v2

    .line 194
    mul-int/2addr v0, v1

    .line 195
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    move v2, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_5
    add-int/2addr v0, v2

    .line 206
    mul-int/2addr v0, v1

    .line 207
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :goto_6
    add-int/2addr v0, v3

    .line 217
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestNumber:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->requestPlayerTimeMs:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->observedPlaybackPositionMs:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->bufferedRanges:Ljava/util/List;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedSequences:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedStartRanges:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->receivedContentLengths:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->initializationReceived:Z

    .line 18
    .line 19
    iget v10, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->playbackCookieSize:I

    .line 20
    .line 21
    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contextTypes:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->activeContextTypes:Ljava/util/Set;

    .line 24
    .line 25
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->targetAudioReadaheadMs:J

    .line 26
    .line 27
    move-wide v15, v13

    .line 28
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->minAudioReadaheadMs:J

    .line 29
    .line 30
    move-wide/from16 v17, v13

    .line 31
    .line 32
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->maxTimeSinceLastRequestMs:J

    .line 33
    .line 34
    move-wide/from16 v19, v13

    .line 35
    .line 36
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->backoffTimeMs:J

    .line 37
    .line 38
    move-wide/from16 v21, v13

    .line 39
    .line 40
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->responseBytes:J

    .line 41
    .line 42
    move-wide/from16 v23, v13

    .line 43
    .line 44
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedMediaBytes:J

    .line 45
    .line 46
    move-wide/from16 v25, v13

    .line 47
    .line 48
    iget-wide v13, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeMediaBytes:J

    .line 49
    .line 50
    move-wide/from16 v27, v15

    .line 51
    .line 52
    iget v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->selectedSegmentCount:I

    .line 53
    .line 54
    move/from16 v16, v15

    .line 55
    .line 56
    iget v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->cumulativeSegmentCount:I

    .line 57
    .line 58
    move/from16 v29, v15

    .line 59
    .line 60
    iget v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->transientRetryCount:I

    .line 61
    .line 62
    move/from16 v30, v15

    .line 63
    .line 64
    iget v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->noProgressRequestCount:I

    .line 65
    .line 66
    move/from16 v31, v15

    .line 67
    .line 68
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionStatus:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object/from16 v32, v15

    .line 71
    .line 72
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->protectionMaxRetries:Ljava/lang/Integer;

    .line 73
    .line 74
    move-object/from16 v33, v15

    .line 75
    .line 76
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->httpStatus:Ljava/lang/Integer;

    .line 77
    .line 78
    move-object/from16 v34, v15

    .line 79
    .line 80
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->contentType:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v35, v15

    .line 83
    .line 84
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureCategory:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v36, v15

    .line 87
    .line 88
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrResponseDiagnostics;->failureMessage:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    move-object/from16 v37, v15

    .line 93
    .line 94
    const-string v15, "SabrResponseDiagnostics(requestNumber="

    .line 95
    .line 96
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", requestPlayerTimeMs="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", observedPlaybackPositionMs="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", bufferedRanges="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", receivedSequences="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", receivedStartRanges="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", receivedContentLengths="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", initializationReceived="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", playbackCookieSize="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", contextTypes="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", activeContextTypes="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", targetAudioReadaheadMs="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-wide/from16 v1, v27

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", minAudioReadaheadMs="

    .line 193
    .line 194
    const-string v2, ", maxTimeSinceLastRequestMs="

    .line 195
    .line 196
    move-wide/from16 v3, v17

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v1, v19

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", backoffTimeMs="

    .line 207
    .line 208
    const-string v2, ", responseBytes="

    .line 209
    .line 210
    move-wide/from16 v3, v21

    .line 211
    .line 212
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-wide/from16 v1, v23

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", selectedMediaBytes="

    .line 221
    .line 222
    const-string v2, ", cumulativeMediaBytes="

    .line 223
    .line 224
    move-wide/from16 v3, v25

    .line 225
    .line 226
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", selectedSegmentCount="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move/from16 v1, v16

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", cumulativeSegmentCount="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move/from16 v1, v29

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", transientRetryCount="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move/from16 v1, v30

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", noProgressRequestCount="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move/from16 v1, v31

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", protectionStatus="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v32

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", protectionMaxRetries="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v33

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", httpStatus="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v34

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", contentType="

    .line 303
    .line 304
    const-string v2, ", failureCategory="

    .line 305
    .line 306
    move-object/from16 v3, v35

    .line 307
    .line 308
    move-object/from16 v4, v36

    .line 309
    .line 310
    invoke-static {v0, v1, v3, v2, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v1, ", failureMessage="

    .line 314
    .line 315
    const-string v2, ")"

    .line 316
    .line 317
    move-object/from16 v3, v37

    .line 318
    .line 319
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method
