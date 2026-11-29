.class public final enum Lcom/openmusic/app/dj/CustomMix$Filter;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum CHILL:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum DEEP_CUTS:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum DOWNBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum FOCUS:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum NEW_RELEASES:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum POPULAR:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum PUMP_UP:Lcom/openmusic/app/dj/CustomMix$Filter;

.field public static final enum UPBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;


# instance fields
.field public final words:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 2
    .line 3
    const-string v1, "POPULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->POPULAR:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 14
    .line 15
    const-string v2, "DEEP_CUTS"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v3}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/openmusic/app/dj/CustomMix$Filter;->DEEP_CUTS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 22
    .line 23
    new-instance v2, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "new"

    .line 27
    .line 28
    const-string v5, "NEW_RELEASES"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/openmusic/app/dj/CustomMix$Filter;->NEW_RELEASES:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 34
    .line 35
    new-instance v3, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string/jumbo v5, "workout"

    .line 39
    .line 40
    .line 41
    const-string v6, "PUMP_UP"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lcom/openmusic/app/dj/CustomMix$Filter;->PUMP_UP:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 47
    .line 48
    new-instance v4, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-string v6, "chill"

    .line 52
    .line 53
    const-string v7, "CHILL"

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v6}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lcom/openmusic/app/dj/CustomMix$Filter;->CHILL:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 59
    .line 60
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    const-string/jumbo v7, "upbeat"

    .line 64
    .line 65
    .line 66
    const-string v8, "UPBEAT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/openmusic/app/dj/CustomMix$Filter;->UPBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 72
    .line 73
    new-instance v6, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "slow"

    .line 77
    .line 78
    const-string v9, "DOWNBEAT"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/openmusic/app/dj/CustomMix$Filter;->DOWNBEAT:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 84
    .line 85
    new-instance v7, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "focus"

    .line 89
    .line 90
    const-string v10, "FOCUS"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/openmusic/app/dj/CustomMix$Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/openmusic/app/dj/CustomMix$Filter;->FOCUS:Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->$VALUES:[Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/dj/CustomMix$Filter;->words:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/dj/CustomMix$Filter;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/dj/CustomMix$Filter;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/dj/CustomMix$Filter;->$VALUES:[Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/dj/CustomMix$Filter;

    .line 8
    .line 9
    return-object v0
.end method
