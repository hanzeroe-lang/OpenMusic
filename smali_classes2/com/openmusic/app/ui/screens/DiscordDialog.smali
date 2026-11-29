.class public final enum Lcom/openmusic/app/ui/screens/DiscordDialog;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/DiscordDialog;

.field public static final enum TOKEN:Lcom/openmusic/app/ui/screens/DiscordDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 2
    .line 3
    const-string v1, "TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordDialog;->TOKEN:Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 12
    .line 13
    const-string v2, "STATUS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 20
    .line 21
    const-string v3, "ACTIVITY_TYPE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 28
    .line 29
    const-string v4, "ACTIVITY_NAME"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 36
    .line 37
    const-string v5, "BUTTON_1"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 44
    .line 45
    const-string v6, "BUTTON_2"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v0 .. v5}, [Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordDialog;->$VALUES:[Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/openmusic/app/ui/screens/DiscordDialog;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/DiscordDialog;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/DiscordDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/DiscordDialog;->$VALUES:[Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/DiscordDialog;

    .line 8
    .line 9
    return-object v0
.end method
