.class public final enum Lcom/openmusic/app/playback/SongSound$Preset;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/SongSound$Preset;

.field public static final enum NORMAL:Lcom/openmusic/app/playback/SongSound$Preset;


# instance fields
.field public final sound:Lcom/openmusic/app/playback/SongSound$Sound;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/playback/SongSound$Sound;-><init>(FI)V

    .line 9
    .line 10
    .line 11
    const-string v2, "NORMAL"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/openmusic/app/playback/SongSound$Preset;-><init>(Ljava/lang/String;ILcom/openmusic/app/playback/SongSound$Sound;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->NORMAL:Lcom/openmusic/app/playback/SongSound$Preset;

    .line 18
    .line 19
    new-instance v1, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 22
    .line 23
    const v3, 0x3f59999a    # 0.85f

    .line 24
    .line 25
    .line 26
    const v4, 0x3ee66666    # 0.45f

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v2, v3, v3, v5, v4}, Lcom/openmusic/app/playback/SongSound$Sound;-><init>(FFZF)V

    .line 31
    .line 32
    .line 33
    const-string v3, "SLOWED_REVERB"

    .line 34
    .line 35
    invoke-direct {v1, v3, v5, v2}, Lcom/openmusic/app/playback/SongSound$Preset;-><init>(Ljava/lang/String;ILcom/openmusic/app/playback/SongSound$Sound;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 39
    .line 40
    new-instance v3, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 41
    .line 42
    const v4, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    invoke-direct {v3, v4, v6}, Lcom/openmusic/app/playback/SongSound$Sound;-><init>(FI)V

    .line 48
    .line 49
    .line 50
    const-string v4, "SPED_UP"

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct {v2, v4, v6, v3}, Lcom/openmusic/app/playback/SongSound$Preset;-><init>(Ljava/lang/String;ILcom/openmusic/app/playback/SongSound$Sound;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 57
    .line 58
    new-instance v4, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 59
    .line 60
    const v6, 0x3fa66666    # 1.3f

    .line 61
    .line 62
    .line 63
    const v7, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v6, v6, v5, v7}, Lcom/openmusic/app/playback/SongSound$Sound;-><init>(FFZF)V

    .line 67
    .line 68
    .line 69
    const-string v5, "NIGHTCORE"

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-direct {v3, v5, v6, v4}, Lcom/openmusic/app/playback/SongSound$Preset;-><init>(Ljava/lang/String;ILcom/openmusic/app/playback/SongSound$Sound;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/playback/SongSound$Preset;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->$VALUES:[Lcom/openmusic/app/playback/SongSound$Preset;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/openmusic/app/playback/SongSound$Sound;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/SongSound$Preset;->sound:Lcom/openmusic/app/playback/SongSound$Sound;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/SongSound$Preset;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/SongSound$Preset;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SongSound$Preset;->$VALUES:[Lcom/openmusic/app/playback/SongSound$Preset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/SongSound$Preset;

    .line 8
    .line 9
    return-object v0
.end method
