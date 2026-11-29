.class public final enum Lcom/openmusic/app/playback/CrossfadeController$Phase;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum BAILING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

.field public static final enum SLEEP_FADE:Lcom/openmusic/app/playback/CrossfadeController$Phase;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->IDLE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 12
    .line 13
    const-string v2, "ARMING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/openmusic/app/playback/CrossfadeController$Phase;->ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 22
    .line 23
    const-string v3, "FADING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/openmusic/app/playback/CrossfadeController$Phase;->FADING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 30
    .line 31
    new-instance v3, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 32
    .line 33
    const-string v4, "SLEEP_FADE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/openmusic/app/playback/CrossfadeController$Phase;->SLEEP_FADE:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 40
    .line 41
    new-instance v4, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 42
    .line 43
    const-string v5, "BAILING"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/openmusic/app/playback/CrossfadeController$Phase;->BAILING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 50
    .line 51
    new-instance v5, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 52
    .line 53
    const-string v6, "LOOP_ARMING"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_ARMING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 60
    .line 61
    new-instance v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 62
    .line 63
    const-string v7, "LOOP_RUNNING"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/openmusic/app/playback/CrossfadeController$Phase;->LOOP_RUNNING:Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->$VALUES:[Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/CrossfadeController$Phase;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/CrossfadeController$Phase;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/CrossfadeController$Phase;->$VALUES:[Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/CrossfadeController$Phase;

    .line 8
    .line 9
    return-object v0
.end method
