.class public final enum Lcom/openmusic/app/ui/replay/ReplayStoryPage;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final enum ALBUMS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final enum ARTISTS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final Companion:Lcom/google/crypto/tink/Registry$1;

.field public static final enum INTRO:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final enum MINUTES:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final enum SONGS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public static final ordered:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 2
    .line 3
    const-string v1, "INTRO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->INTRO:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 12
    .line 13
    const-string v2, "MINUTES"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->MINUTES:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 20
    .line 21
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 22
    .line 23
    const-string v3, "ARTISTS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ARTISTS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 30
    .line 31
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 32
    .line 33
    const-string v4, "SONGS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->SONGS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 40
    .line 41
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 42
    .line 43
    const-string v5, "ALBUMS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ALBUMS:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 50
    .line 51
    new-instance v5, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 52
    .line 53
    const-string v6, "GENRES"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 60
    .line 61
    const-string v7, "HABITS"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 68
    .line 69
    const-string v8, "SUMMARY"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v0 .. v7}, [Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->$VALUES:[Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    new-instance v1, Lcom/google/crypto/tink/Registry$1;

    .line 88
    .line 89
    const/16 v2, 0x16

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->Companion:Lcom/google/crypto/tink/Registry$1;

    .line 96
    .line 97
    sput-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ordered:Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/replay/ReplayStoryPage;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/replay/ReplayStoryPage;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->$VALUES:[Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 8
    .line 9
    return-object v0
.end method
