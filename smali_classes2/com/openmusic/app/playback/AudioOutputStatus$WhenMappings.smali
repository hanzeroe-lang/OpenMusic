.class public abstract synthetic Lcom/openmusic/app/playback/AudioOutputStatus$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/openmusic/app/playback/audio/PcmEncoding;->values()[Lcom/openmusic/app/playback/audio/PcmEncoding;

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
    const/4 v2, 0x3

    .line 10
    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :catch_0
    const/4 v3, 0x2

    .line 13
    :try_start_1
    sget-object v4, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 14
    .line 15
    aput v3, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    :catch_1
    :try_start_2
    sget-object v4, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 18
    .line 19
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    .line 21
    :catch_2
    const/4 v4, 0x0

    .line 22
    :try_start_3
    sget-object v5, Lcom/openmusic/app/playback/audio/PcmEncoding;->PCM_16BIT:Lcom/openmusic/app/playback/audio/PcmEncoding;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 26
    .line 27
    :catch_3
    sput-object v0, Lcom/openmusic/app/playback/AudioOutputStatus$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 28
    .line 29
    invoke-static {}, Lcom/openmusic/app/playback/AudioRouting$Kind;->values()[Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    :try_start_4
    aput v1, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    .line 38
    :catch_4
    :try_start_5
    sget-object v1, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 39
    .line 40
    aput v3, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 41
    .line 42
    :catch_5
    :try_start_6
    sget-object v1, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 43
    .line 44
    aput v2, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 45
    .line 46
    :catch_6
    return-void
.end method
