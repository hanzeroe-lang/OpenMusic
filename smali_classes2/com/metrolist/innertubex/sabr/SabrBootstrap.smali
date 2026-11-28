.class public final Lcom/metrolist/innertubex/sabr/SabrBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008A\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00e3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0014\u0010?\u001a\u00020\u001a2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010A\u001a\u00020\u0008H\u0096\u0080\u0004J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0006H\u00c6\u0003J\t\u0010E\u001a\u00020\u0008H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u000bH\u00c6\u0003J\t\u0010H\u001a\u00020\u000bH\u00c6\u0003J\t\u0010I\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u0010\u0010L\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u0010\u0010M\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u00102J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010.J\t\u0010P\u001a\u00020\u0012H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u00102J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u001aH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0080\u0002\u0010X\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010YJ\n\u0010Z\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010&R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010)R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00080\u0010.R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010!R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00085\u0010.R\u0011\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00088\u00102R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010!R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010!R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010;R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010$R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010!R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010!\u00a8\u0006["
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
        "",
        "videoId",
        "",
        "serverAbrStreamingUrl",
        "videoPlaybackUstreamerConfig",
        "",
        "clientName",
        "",
        "clientVersion",
        "audioFormat",
        "Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "discardVideoFormat",
        "discardVideoHeight",
        "selectedVideoFormat",
        "selectedVideoWidth",
        "selectedVideoHeight",
        "selectedVideoContentLengthBytes",
        "",
        "selectedVideoMimeType",
        "selectedVideoBitrate",
        "durationMs",
        "contentLengthBytes",
        "mimeType",
        "audioTrackId",
        "isDrc",
        "",
        "poToken",
        "requestUserAgent",
        "requestOrigin",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)V",
        "getVideoId",
        "()Ljava/lang/String;",
        "getServerAbrStreamingUrl",
        "getVideoPlaybackUstreamerConfig",
        "()[B",
        "getClientName",
        "()I",
        "getClientVersion",
        "getAudioFormat",
        "()Lcom/metrolist/innertubex/sabr/SabrFormatId;",
        "getDiscardVideoFormat",
        "getDiscardVideoHeight",
        "getSelectedVideoFormat",
        "getSelectedVideoWidth",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSelectedVideoHeight",
        "getSelectedVideoContentLengthBytes",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSelectedVideoMimeType",
        "getSelectedVideoBitrate",
        "getDurationMs",
        "()J",
        "getContentLengthBytes",
        "getMimeType",
        "getAudioTrackId",
        "()Z",
        "getPoToken",
        "getRequestUserAgent",
        "getRequestOrigin",
        "equals",
        "other",
        "hashCode",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;",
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
.field private final audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

.field private final audioTrackId:Ljava/lang/String;

.field private final clientName:I

.field private final clientVersion:Ljava/lang/String;

.field private final contentLengthBytes:Ljava/lang/Long;

.field private final discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

.field private final discardVideoHeight:I

.field private final durationMs:J

.field private final isDrc:Z

.field private final mimeType:Ljava/lang/String;

.field private final poToken:[B

.field private final requestOrigin:Ljava/lang/String;

.field private final requestUserAgent:Ljava/lang/String;

.field private final selectedVideoBitrate:Ljava/lang/Integer;

.field private final selectedVideoContentLengthBytes:Ljava/lang/Long;

.field private final selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

.field private final selectedVideoHeight:Ljava/lang/Integer;

.field private final selectedVideoMimeType:Ljava/lang/String;

.field private final selectedVideoWidth:Ljava/lang/Integer;

.field private final serverAbrStreamingUrl:Ljava/lang/String;

.field private final videoId:Ljava/lang/String;

.field private final videoPlaybackUstreamerConfig:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p18

    const-string/jumbo v1, "videoId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "serverAbrStreamingUrl"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "videoPlaybackUstreamerConfig"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clientVersion"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioFormat"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "discardVideoFormat"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimeType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 5
    iput p4, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 6
    iput-object p5, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 8
    iput-object p7, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 9
    iput p8, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 10
    iput-object p9, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 11
    iput-object p10, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 13
    iput-object p12, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 14
    iput-object p13, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    move-wide/from16 p1, p15

    .line 16
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 18
    iput-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    move/from16 p1, p20

    .line 20
    iput-boolean p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    move-object/from16 v22, p19

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move/from16 v23, v1

    goto :goto_7

    :cond_7
    move/from16 v23, p20

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v24, v2

    goto :goto_8

    :cond_8
    move-object/from16 v24, p21

    :goto_8
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v25, v2

    goto :goto_9

    :cond_9
    move-object/from16 v25, p22

    :goto_9
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v26, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-wide/from16 v18, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    goto :goto_b

    :cond_a
    move-object/from16 v26, p23

    goto :goto_a

    .line 24
    :goto_b
    invoke-direct/range {v3 .. v26}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;-><init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, p24, v16

    move-wide/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v2, 0x10000

    and-int v2, p24, v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    if-eqz v16, :cond_15

    move-object/from16 p8, v1

    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_15
    move-wide/from16 p16, p2

    move-object/from16 p18, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p19, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p24}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->copy(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;
    .locals 25

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "serverAbrStreamingUrl"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "videoPlaybackUstreamerConfig"

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "clientVersion"

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "audioFormat"

    .line 33
    .line 34
    move-object/from16 v7, p6

    .line 35
    .line 36
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "discardVideoFormat"

    .line 40
    .line 41
    move-object/from16 v8, p7

    .line 42
    .line 43
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "mimeType"

    .line 47
    .line 48
    move-object/from16 v1, p18

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 54
    .line 55
    move/from16 v5, p4

    .line 56
    .line 57
    move/from16 v9, p8

    .line 58
    .line 59
    move-object/from16 v10, p9

    .line 60
    .line 61
    move-object/from16 v11, p10

    .line 62
    .line 63
    move-object/from16 v12, p11

    .line 64
    .line 65
    move-object/from16 v13, p12

    .line 66
    .line 67
    move-object/from16 v14, p13

    .line 68
    .line 69
    move-object/from16 v15, p14

    .line 70
    .line 71
    move-wide/from16 v16, p15

    .line 72
    .line 73
    move-object/from16 v18, p17

    .line 74
    .line 75
    move-object/from16 v19, p18

    .line 76
    .line 77
    move-object/from16 v20, p19

    .line 78
    .line 79
    move/from16 v21, p20

    .line 80
    .line 81
    move-object/from16 v22, p21

    .line 82
    .line 83
    move-object/from16 v23, p22

    .line 84
    .line 85
    move-object/from16 v24, p23

    .line 86
    .line 87
    invoke-direct/range {v1 .. v24}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;-><init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrFormatId;ILcom/metrolist/innertubex/sabr/SabrFormatId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z[BLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 28
    .line 29
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 38
    .line 39
    iget v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 74
    .line 75
    iget v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 140
    .line 141
    iget-wide v2, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 142
    .line 143
    cmp-long v0, v0, v2

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 148
    .line 149
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 180
    .line 181
    if-ne v0, v1, :cond_1

    .line 182
    .line 183
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 204
    .line 205
    iget-object p1, p1, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 206
    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    if-nez p1, :cond_1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    if-eqz p1, :cond_1

    .line 213
    .line 214
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    :goto_0
    const/4 p1, 0x1

    .line 221
    return p1

    .line 222
    :cond_1
    const/4 p1, 0x0

    .line 223
    return p1
.end method

.method public final getAudioFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioTrackId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getClientVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentLengthBytes()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscardVideoFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscardVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoToken()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestOrigin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoContentLengthBytes()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoFormat()Lcom/metrolist/innertubex/sabr/SabrFormatId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedVideoWidth()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerAbrStreamingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoPlaybackUstreamerConfig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 26
    .line 27
    iget v7, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 28
    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 46
    .line 47
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    move-object/from16 v20, v1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v22, v21

    .line 95
    .line 96
    move-object/from16 v21, v1

    .line 97
    .line 98
    move-object/from16 v1, v16

    .line 99
    .line 100
    move-object/from16 v16, v17

    .line 101
    .line 102
    move-object/from16 v17, v18

    .line 103
    .line 104
    move-object/from16 v18, v19

    .line 105
    .line 106
    move-object/from16 v19, v20

    .line 107
    .line 108
    move-object/from16 v20, v22

    .line 109
    .line 110
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    return v1
.end method

.method public final isDrc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->videoPlaybackUstreamerConfig:[B

    .line 8
    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientName:I

    .line 14
    .line 15
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->clientVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 20
    .line 21
    iget v8, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->discardVideoHeight:I

    .line 22
    .line 23
    iget-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoFormat:Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoWidth:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoHeight:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoContentLengthBytes:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoMimeType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->selectedVideoBitrate:Ljava/lang/Integer;

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    iget-wide v14, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->durationMs:J

    .line 38
    .line 39
    move-wide/from16 v17, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->contentLengthBytes:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->mimeType:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->audioTrackId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->isDrc:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->poToken:[B

    .line 56
    .line 57
    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    move-object/from16 v22, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestUserAgent:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v23, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->requestOrigin:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, ", serverAbrStreamingUrl="

    .line 70
    .line 71
    move-object/from16 v24, v15

    .line 72
    .line 73
    const-string v15, ", videoPlaybackUstreamerConfig="

    .line 74
    .line 75
    move-object/from16 v25, v14

    .line 76
    .line 77
    const-string v14, "SabrBootstrap(videoId="

    .line 78
    .line 79
    invoke-static {v14, v1, v0, v2, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", clientName="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", clientVersion="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", audioFormat="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", discardVideoFormat="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", discardVideoHeight="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", selectedVideoFormat="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", selectedVideoWidth="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", selectedVideoHeight="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", selectedVideoContentLengthBytes="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", selectedVideoMimeType="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", selectedVideoBitrate="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v16

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", durationMs="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-wide/from16 v1, v17

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", contentLengthBytes="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v25

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", mimeType="

    .line 197
    .line 198
    const-string v2, ", audioTrackId="

    .line 199
    .line 200
    move-object/from16 v3, v19

    .line 201
    .line 202
    move-object/from16 v4, v20

    .line 203
    .line 204
    invoke-static {v0, v1, v3, v2, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", isDrc="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move/from16 v1, v21

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", poToken="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v22

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", requestUserAgent="

    .line 228
    .line 229
    const-string v2, ", requestOrigin="

    .line 230
    .line 231
    move-object/from16 v3, v23

    .line 232
    .line 233
    move-object/from16 v4, v24

    .line 234
    .line 235
    invoke-static {v0, v1, v3, v2, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ")"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
