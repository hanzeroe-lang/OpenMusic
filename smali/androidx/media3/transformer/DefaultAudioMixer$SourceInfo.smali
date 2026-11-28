.class public final Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public final channelMixingMatrix:Landroidx/media3/common/audio/ChannelMixingMatrix;

.field public position:J

.field public final synthetic this$0:Landroidx/media3/transformer/DefaultAudioMixer;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/DefaultAudioMixer;Landroidx/media3/common/audio/AudioProcessor$AudioFormat;Landroidx/media3/common/audio/ChannelMixingMatrix;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->this$0:Landroidx/media3/transformer/DefaultAudioMixer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->channelMixingMatrix:Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final discardTo(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 14
    .line 15
    sub-long v0, p2, v0

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->audioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 23
    .line 24
    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 25
    .line 26
    mul-int/2addr v0, v2

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iput-wide p2, p0, Landroidx/media3/transformer/DefaultAudioMixer$SourceInfo;->position:J

    .line 32
    .line 33
    return-void
.end method
