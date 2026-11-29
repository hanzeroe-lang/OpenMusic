.class public final synthetic Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;->onWakeup()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoder$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->wakeupListener:Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;->onWakeup()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
