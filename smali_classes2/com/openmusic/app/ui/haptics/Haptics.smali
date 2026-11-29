.class public final Lcom/openmusic/app/ui/haptics/Haptics;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final app:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/openmusic/app/ui/haptics/Haptics;->app:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final play(Lcom/openmusic/app/ui/haptics/Haptic;)V
    .locals 4

    .line 1
    const-string v0, "haptic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/ui/haptics/HapticDevice;->Companion:Lcom/google/crypto/tink/Registry$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/haptics/Haptics;->app:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "app"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "app"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->instance:Lcom/openmusic/app/ui/haptics/HapticDevice;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter v0

    .line 26
    :try_start_0
    sget-boolean v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->probed:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->instance:Lcom/openmusic/app/ui/haptics/HapticDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_5

    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    :try_start_1
    sput-boolean v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->probed:Z

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/crypto/tink/Registry$1;->probe(Landroid/content/Context;)Lcom/openmusic/app/ui/haptics/HapticDevice;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/openmusic/app/ui/haptics/HapticDevice;->instance:Lcom/openmusic/app/ui/haptics/HapticDevice;

    .line 44
    .line 45
    sget-object v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->instance:Lcom/openmusic/app/ui/haptics/HapticDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz v2, :cond_5

    .line 49
    .line 50
    const-string v0, "haptic"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->systemHapticsEnabled:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    iget-object v0, v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->compiled:Ljava/util/HashMap;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_2
    iget-object v1, v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->compiled:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lcom/openmusic/app/dj/DjKey;->access$rhythmOf(Lcom/openmusic/app/ui/haptics/Haptic;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lcom/openmusic/app/ui/haptics/HapticDevice;->compile(Ljava/util/List;)Landroid/os/VibrationEffect;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    check-cast v3, Landroid/os/VibrationEffect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v0, 0x21

    .line 101
    .line 102
    if-lt p1, v0, :cond_4

    .line 103
    .line 104
    sget-object p1, Lcom/openmusic/app/ui/haptics/TouchVibration;->attributes:Landroid/os/VibrationAttributes;

    .line 105
    .line 106
    iget-object p1, v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->vibrator:Landroid/os/Vibrator;

    .line 107
    .line 108
    const-string/jumbo v0, "vibrator"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "effect"

    .line 115
    .line 116
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/openmusic/app/ui/haptics/TouchVibration;->attributes:Landroid/os/VibrationAttributes;

    .line 120
    .line 121
    invoke-static {p1, v3, v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object p1, v2, Lcom/openmusic/app/ui/haptics/HapticDevice;->vibrator:Landroid/os/Vibrator;

    .line 126
    .line 127
    sget-object v0, Lcom/openmusic/app/ui/haptics/HapticDevice;->LEGACY_ATTRIBUTES$delegate:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/media/AudioAttributes;

    .line 134
    .line 135
    invoke-virtual {p1, v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_3
    monitor-exit v0

    .line 140
    throw p1

    .line 141
    :cond_5
    :goto_4
    return-void

    .line 142
    :goto_5
    monitor-exit v0

    .line 143
    throw p1
.end method
