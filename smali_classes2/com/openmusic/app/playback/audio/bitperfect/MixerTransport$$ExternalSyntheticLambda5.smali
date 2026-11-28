.class public final synthetic Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/media/AudioManager$OnPreferredMixerAttributesChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreferredMixerAttributesChanged(Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;Landroid/media/AudioMixerAttributes;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 2
    .line 3
    const-string v1, "attr"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "changed"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->device:Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->mixer:Landroid/media/AudioMixerAttributes;

    .line 33
    .line 34
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, "Bit-perfect mixer attributes changed"

    .line 41
    .line 42
    iput-object p1, v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    return-void
.end method
