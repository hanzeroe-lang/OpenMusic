.class public abstract synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/openmusic/app/ui/player/BluetoothForm;->values()[Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    :try_start_1
    sget-object v4, Lcom/openmusic/app/ui/player/BluetoothForm;->UNKNOWN:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 14
    .line 15
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    const/4 v4, 0x4

    .line 18
    :try_start_2
    sget-object v5, Lcom/openmusic/app/ui/player/BluetoothForm;->UNKNOWN:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 19
    .line 20
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    .line 22
    :catch_2
    :try_start_3
    sget-object v5, Lcom/openmusic/app/ui/player/BluetoothForm;->UNKNOWN:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 23
    .line 24
    aput v4, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 25
    .line 26
    :catch_3
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x5

    .line 28
    :try_start_4
    sget-object v7, Lcom/openmusic/app/ui/player/BluetoothForm;->UNKNOWN:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 29
    .line 30
    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 31
    .line 32
    :catch_4
    invoke-static {}, Lcom/openmusic/app/ui/player/AudioOutputKind;->values()[Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v0, v0

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    :try_start_5
    aput v1, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 40
    .line 41
    :catch_5
    :try_start_6
    sget-object v7, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 42
    .line 43
    aput v2, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 44
    .line 45
    :catch_6
    :try_start_7
    sget-object v7, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 46
    .line 47
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 48
    .line 49
    :catch_7
    :try_start_8
    sget-object v7, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 50
    .line 51
    aput v4, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 52
    .line 53
    :catch_8
    :try_start_9
    sget-object v7, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 54
    .line 55
    aput v6, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 56
    .line 57
    :catch_9
    :try_start_a
    sget-object v7, Lcom/openmusic/app/ui/player/AudioOutputKind;->PHONE:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    aput v7, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 61
    .line 62
    :catch_a
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/openmusic/app/data/settings/TrackAnalysisState;->values()[Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v0, v0

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    :try_start_b
    aput v1, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 72
    .line 73
    :catch_b
    :try_start_c
    sget-object v7, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 74
    .line 75
    aput v2, v0, v3
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 76
    .line 77
    :catch_c
    :try_start_d
    sget-object v2, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 78
    .line 79
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 80
    .line 81
    :catch_d
    :try_start_e
    sget-object v1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 82
    .line 83
    aput v4, v0, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 84
    .line 85
    :catch_e
    :try_start_f
    sget-object v1, Lcom/openmusic/app/data/settings/TrackAnalysisState;->WAITING:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 86
    .line 87
    aput v6, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 88
    .line 89
    :catch_f
    return-void
.end method
