.class public final enum Lcom/openmusic/app/ui/screens/DiscordActivityKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/DiscordActivityKind;

.field public static final enum COMPETING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

.field public static final enum LISTENING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

.field public static final enum PLAYING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

.field public static final enum WATCHING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "listening"

    .line 5
    .line 6
    const-string v3, "LISTENING"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordActivityKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->LISTENING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "playing"

    .line 17
    .line 18
    .line 19
    const-string v4, "PLAYING"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/openmusic/app/ui/screens/DiscordActivityKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->PLAYING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string/jumbo v4, "watching"

    .line 30
    .line 31
    .line 32
    const-string v5, "WATCHING"

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/ui/screens/DiscordActivityKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->WATCHING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 38
    .line 39
    new-instance v3, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const-string v5, "competing"

    .line 43
    .line 44
    const-string v6, "COMPETING"

    .line 45
    .line 46
    invoke-direct {v3, v6, v4, v5}, Lcom/openmusic/app/ui/screens/DiscordActivityKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->COMPETING:Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->$VALUES:[Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/DiscordActivityKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/DiscordActivityKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->$VALUES:[Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 8
    .line 9
    return-object v0
.end method
