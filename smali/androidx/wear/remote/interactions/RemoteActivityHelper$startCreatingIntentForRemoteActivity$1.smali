.class public final Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:Lcoil3/memory/RealStrongMemoryCache;

.field public final synthetic $completer:Ljava/lang/Object;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $nodeId:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Lcoil3/memory/RealStrongMemoryCache;Lcom/openmusic/app/ui/replay/Fonts;Landroid/content/Intent;Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$callback:Lcoil3/memory/RealStrongMemoryCache;

    iput-object p3, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$intent:Landroid/content/Intent;

    iput-object p4, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$nodeId:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$completer:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcoil3/memory/RealStrongMemoryCache;Ljava/lang/String;Lcom/openmusic/app/ui/replay/Fonts;Landroid/content/Intent;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$callback:Lcoil3/memory/RealStrongMemoryCache;

    iput-object p2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$nodeId:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$intent:Landroid/content/Intent;

    iput-object p5, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$completer:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "com.google.android.wearable.app"

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$nodeId:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$completer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$intent:Landroid/content/Intent;

    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lcom/openmusic/app/ui/replay/Fonts;->createIntent$wear_remote_interactions_release(Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "intent"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$callback:Lcoil3/memory/RealStrongMemoryCache;

    .line 34
    .line 35
    iget-object v0, v0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$nodeId:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string p1, "com.google.android.wearable.app"

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$callback:Lcoil3/memory/RealStrongMemoryCache;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 68
    .line 69
    const-string v1, "Device "

    .line 70
    .line 71
    const-string v3, " is not connected"

    .line 72
    .line 73
    invoke-static {v1, v0, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcoil3/memory/RealStrongMemoryCache;->onFailure(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v1, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$completer:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v1, v3, v4}, Landroidx/wear/remote/interactions/RemoteActivityHelper$RemoteIntentResultReceiver;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Landroidx/wear/remote/interactions/RemoteActivityHelper$startCreatingIntentForRemoteActivity$1;->$intent:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-static {v3, v1, v0, p1}, Lcom/openmusic/app/ui/replay/Fonts;->createIntent$wear_remote_interactions_release(Landroid/content/Intent;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "intent"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
