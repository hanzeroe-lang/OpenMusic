.class public final Lcom/openmusic/app/ui/player/CastAwareVolume;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/player/SystemVolume;


# instance fields
.field public final level:Lkotlinx/coroutines/flow/StateFlow;

.field public final system:Lcom/openmusic/app/ui/player/MusicStreamVolume;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/MusicStreamVolume;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "system"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scope"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CastAwareVolume;->system:Lcom/openmusic/app/ui/player/MusicStreamVolume;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/openmusic/app/ui/player/MusicStreamVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    sget-object v2, Lcom/openmusic/app/playback/cast/CastController;->volume:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    sget-object v5, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    new-instance v6, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v6, v0}, Lcom/openmusic/app/ui/player/CastAwareVolume$level$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p1, p1, Lcom/openmusic/app/ui/player/MusicStreamVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p2, v1, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CastAwareVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getLevel()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CastAwareVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CastAwareVolume;->system:Lcom/openmusic/app/ui/player/MusicStreamVolume;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/MusicStreamVolume;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final set(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/openmusic/app/playback/cast/CastController;->setVolume(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->watchOutput:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/openmusic/app/wear/WatchOutputState;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/openmusic/app/wear/WatchOutputState;->active:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/openmusic/app/wear/WatchSpeaker;->setVolume(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    .line 40
    .line 41
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->set(F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CastAwareVolume;->system:Lcom/openmusic/app/ui/player/MusicStreamVolume;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/MusicStreamVolume;->set(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
