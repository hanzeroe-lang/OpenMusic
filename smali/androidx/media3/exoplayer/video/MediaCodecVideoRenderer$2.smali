.class public final Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;


# instance fields
.field public final synthetic this$0:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

.field public final synthetic val$bufferIndex:I

.field public final synthetic val$codec:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->this$0:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$codec:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$bufferIndex:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final render(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$codec:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$bufferIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->this$0:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1, p2}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->renderOutputBufferV21(Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final skip()V
    .locals 3

    .line 1
    const-string v0, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$codec:Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->val$bufferIndex:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;->releaseOutputBuffer(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer$2;->this$0:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->updateDroppedBufferCounters(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
