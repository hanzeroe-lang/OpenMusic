.class public final Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $manager:Landroid/media/AudioManager;

.field public final synthetic $outputs$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Landroid/os/Handler;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$manager:Landroid/media/AudioManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$handler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$outputs$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$outputs$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$manager:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$rememberAndroidAudioOutputs$lambda$7$0$refreshSoon(Landroid/media/AudioManager;Landroid/os/Handler;Landroidx/compose/runtime/MutableState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$outputs$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;->$manager:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$rememberAndroidAudioOutputs$lambda$7$0$refreshSoon(Landroid/media/AudioManager;Landroid/os/Handler;Landroidx/compose/runtime/MutableState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
