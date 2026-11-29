.class public final enum Lcom/halilibo/richtext/ui/InfoPanelType;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/halilibo/richtext/ui/InfoPanelType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 2
    .line 3
    const-string v1, "Primary"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 10
    .line 11
    const-string v2, "Secondary"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 18
    .line 19
    const-string v3, "Success"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 26
    .line 27
    const-string v4, "Danger"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 34
    .line 35
    const-string v5, "Warning"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelType;->$VALUES:[Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/halilibo/richtext/ui/InfoPanelType;
    .locals 1

    .line 1
    const-class v0, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/halilibo/richtext/ui/InfoPanelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/halilibo/richtext/ui/InfoPanelType;->$VALUES:[Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/halilibo/richtext/ui/InfoPanelType;

    .line 8
    .line 9
    return-object v0
.end method
