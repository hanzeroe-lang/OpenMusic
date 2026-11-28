.class public final synthetic Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/emoji2/text/MetadataRepo;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->get()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->device:Landroid/media/AudioDeviceInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v0, "USB route changed"

    .line 57
    .line 58
    iput-object v0, p1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
