.class public final enum Lcom/openmusic/app/ui/screens/PresenceLook;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;


# instance fields
.field public final largeText:Ljava/lang/String;

.field public final nameLine:Ljava/lang/String;

.field public final smallText:Ljava/lang/String;

.field public final title:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 2
    .line 3
    const-string/jumbo v5, "{quality}"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v6, "{status}"

    .line 7
    .line 8
    .line 9
    const-string v1, "OpenMusic"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f110417

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "{artist} on {app}"

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/PresenceLook;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 22
    .line 23
    const-string v6, ""

    .line 24
    .line 25
    const-string v7, ""

    .line 26
    .line 27
    const-string v2, "SIMPLE"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const v4, 0x7f110418

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "{app}"

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/PresenceLook;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 40
    .line 41
    const-string/jumbo v7, "{album}"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "{status}"

    .line 45
    .line 46
    .line 47
    const-string v3, "ALBUM"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const v5, 0x7f110415

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "{artist}"

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/screens/PresenceLook;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/openmusic/app/ui/screens/PresenceLook;->$VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/openmusic/app/ui/screens/PresenceLook;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/ui/screens/PresenceLook;->title:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/PresenceLook;->nameLine:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/PresenceLook;->largeText:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/PresenceLook;->smallText:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/PresenceLook;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/PresenceLook;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/PresenceLook;->$VALUES:[Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 8
    .line 9
    return-object v0
.end method
