.class public abstract Lcom/openmusic/app/playback/cast/CastController;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _volume:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static castContext:Lcom/google/android/gms/cast/framework/CastContext;

.field public static playback:Lcom/openmusic/app/playback/cast/CastPlayback;

.field public static router:Landroidx/mediarouter/media/MediaRouter;

.field public static selector:Landroidx/mediarouter/media/MediaRouteSelector;

.field public static final sessionListener:Lcom/google/crypto/tink/Registry$1;

.field public static started:Z

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;

.field public static final volume:Lkotlinx/coroutines/flow/StateFlow;

.field public static final volumeListener:Lcom/openmusic/app/playback/cast/CastController$volumeListener$1;

.field public static watched:Lcom/google/android/gms/cast/framework/CastSession;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/openmusic/app/playback/cast/CastController$State;-><init>(ZLjava/util/List;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->_volume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->volume:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    new-instance v0, Lcom/openmusic/app/playback/cast/CastController$volumeListener$1;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->volumeListener:Lcom/openmusic/app/playback/cast/CastController$volumeListener$1;

    .line 48
    .line 49
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 50
    .line 51
    const/16 v1, 0x14

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->sessionListener:Lcom/google/crypto/tink/Registry$1;

    .line 58
    .line 59
    return-void
.end method

.method public static began(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->watched:Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->volumeListener:Lcom/openmusic/app/playback/cast/CastController$volumeListener$1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object p0, Lcom/openmusic/app/playback/cast/CastController;->watched:Lcom/google/android/gms/cast/framework/CastSession;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "Not connected to device"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/zzae;->checkState(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, v0, Lcom/google/android/gms/cast/zzbm;->zzr:D

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    :goto_0
    double-to-float v0, v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->_volume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->zzf:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    :cond_3
    iget-object v2, v1, Lcom/openmusic/app/playback/cast/CastController$State;->connectedName:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    const-string v2, "Cast"

    .line 100
    .line 101
    :cond_4
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v1, v5, v2, v3, v4}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/openmusic/app/playback/cast/CastController;->publishDevices()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->playback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const-string v1, "newSession"

    .line 119
    .line 120
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcom/openmusic/app/playback/cast/CastPlayback;->beginSession(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    invoke-virtual {v0}, Lcom/openmusic/app/playback/cast/CastPlayback;->release()V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->say:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 131
    .line 132
    const p1, 0x7f1100c7

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public static disconnect(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->playback:Lcom/openmusic/app/playback/cast/CastPlayback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p0, v0, Lcom/openmusic/app/playback/cast/CastPlayback;->resumeHereOnEnd:Z

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lcom/openmusic/app/playback/cast/CastController;->castContext:Lcom/google/android/gms/cast/framework/CastContext;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastContext;->zzg:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->endCurrentSession(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static ensureStarted(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/openmusic/app/playback/cast/CastController;->started:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/openmusic/app/playback/cast/CastController;->started:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->zab:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 19
    .line 20
    sget v1, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/tasks/zzw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/16 v2, 0x16

    .line 46
    .line 47
    invoke-direct {p0, v1, v2}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-direct {p0, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :goto_0
    return-void
.end method

.method public static publishDevices()V
    .locals 10

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->selector:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/mediarouter/media/GlobalMediaRouter;->mRoutes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string v3, "getRoutes(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Landroidx/mediarouter/media/GlobalMediaRouter;->mDefaultRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    if-ne v6, v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v6, v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mEnabled:Z

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->matchesSelector(Landroidx/mediarouter/media/MediaRouteSelector;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 113
    .line 114
    new-instance v4, Lcom/openmusic/app/playback/cast/CastController$Device;

    .line 115
    .line 116
    iget-object v5, v3, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mUniqueId:Ljava/lang/String;

    .line 117
    .line 118
    const-string v6, "getId(...)"

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v3, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mName:Ljava/lang/String;

    .line 124
    .line 125
    const-string v7, "getName(...)"

    .line 126
    .line 127
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v7, v3, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->mConnectionState:I

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    if-ne v7, v8, :cond_5

    .line 134
    .line 135
    move v7, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v7, v2

    .line 138
    :goto_2
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Landroidx/mediarouter/media/GlobalMediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-ne v9, v3, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v8, v2

    .line 153
    :goto_3
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/openmusic/app/playback/cast/CastController$Device;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    new-instance v1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 161
    .line 162
    const/16 v3, 0xc

    .line 163
    .line 164
    invoke-direct {v1, v3}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_5
    sget-object v1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/16 v5, 0xd

    .line 186
    .line 187
    invoke-static {v3, v0, v4, v2, v5}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static setVolume(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->_volume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->castContext:Lcom/google/android/gms/cast/framework/CastContext;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->zzg:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    float-to-double v1, p0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/CastSession;->setVolume(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    return-void
.end method
