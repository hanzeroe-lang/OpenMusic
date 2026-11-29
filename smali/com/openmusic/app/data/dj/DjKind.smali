.class public final enum Lcom/openmusic/app/data/dj/DjKind;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/dj/DjKind;

.field public static final enum FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

.field public static final enum FORGOTTEN:Lcom/openmusic/app/data/dj/DjKind;

.field public static final enum NEW:Lcom/openmusic/app/data/dj/DjKind;


# instance fields
.field public final code:C


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/dj/DjKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x46

    .line 5
    .line 6
    const-string v3, "FAMILIAR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/openmusic/app/data/dj/DjKind;-><init>(Ljava/lang/String;IC)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 12
    .line 13
    new-instance v1, Lcom/openmusic/app/data/dj/DjKind;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x52

    .line 17
    .line 18
    const-string v4, "FORGOTTEN"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/openmusic/app/data/dj/DjKind;-><init>(Ljava/lang/String;IC)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/openmusic/app/data/dj/DjKind;->FORGOTTEN:Lcom/openmusic/app/data/dj/DjKind;

    .line 24
    .line 25
    new-instance v2, Lcom/openmusic/app/data/dj/DjKind;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x4e

    .line 29
    .line 30
    const-string v5, "NEW"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/data/dj/DjKind;-><init>(Ljava/lang/String;IC)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/data/dj/DjKind;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/openmusic/app/data/dj/DjKind;->$VALUES:[Lcom/openmusic/app/data/dj/DjKind;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/openmusic/app/data/dj/DjKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lcom/openmusic/app/data/dj/DjKind;->code:C

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/dj/DjKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/dj/DjKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/dj/DjKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/dj/DjKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/dj/DjKind;->$VALUES:[Lcom/openmusic/app/data/dj/DjKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/dj/DjKind;

    .line 8
    .line 9
    return-object v0
.end method
