.class public final Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $deviceCallback$inlined:Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;

.field public final synthetic $handler$inlined:Landroid/os/Handler;

.field public final synthetic $lifecycle$inlined:Landroidx/lifecycle/LifecycleRegistry;

.field public final synthetic $manager$inlined:Landroid/media/AudioManager;

.field public final synthetic $receiver$inlined:Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

.field public final synthetic $resumeObserver$inlined:Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;Landroid/media/AudioManager;Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;Landroidx/compose/runtime/DisposableEffectScope;Landroid/os/Handler;Landroid/content/Context;Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$lifecycle$inlined:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$resumeObserver$inlined:Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$manager$inlined:Landroid/media/AudioManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$deviceCallback$inlined:Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$handler$inlined:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$context$inlined:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$receiver$inlined:Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$lifecycle$inlined:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$resumeObserver$inlined:Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$manager$inlined:Landroid/media/AudioManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$deviceCallback$inlined:Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$1$1$deviceCallback$1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$context$inlined:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$receiver$inlined:Landroidx/media3/common/audio/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AudioOutputKt$rememberAndroidAudioOutputs$lambda$7$0$$inlined$onDispose$1;->$handler$inlined:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
