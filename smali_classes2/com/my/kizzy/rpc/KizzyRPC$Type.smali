.class public final enum Lcom/my/kizzy/rpc/KizzyRPC$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$Type;

.field public static final enum COMPETING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

.field public static final enum LISTENING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

.field public static final enum PLAYING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

.field public static final enum WATCHING:Lcom/my/kizzy/rpc/KizzyRPC$Type;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 2
    .line 3
    const-string v1, "PLAYING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/rpc/KizzyRPC$Type;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;->PLAYING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 10
    .line 11
    new-instance v1, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 12
    .line 13
    const-string v2, "STREAMING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/my/kizzy/rpc/KizzyRPC$Type;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 20
    .line 21
    const-string v3, "LISTENING"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/my/kizzy/rpc/KizzyRPC$Type;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/my/kizzy/rpc/KizzyRPC$Type;->LISTENING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 28
    .line 29
    new-instance v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 30
    .line 31
    const-string v4, "WATCHING"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lcom/my/kizzy/rpc/KizzyRPC$Type;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/my/kizzy/rpc/KizzyRPC$Type;->WATCHING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 38
    .line 39
    new-instance v4, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x5

    .line 43
    const-string v7, "COMPETING"

    .line 44
    .line 45
    invoke-direct {v4, v7, v5, v6}, Lcom/my/kizzy/rpc/KizzyRPC$Type;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/my/kizzy/rpc/KizzyRPC$Type;->COMPETING:Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;->$VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/my/kizzy/rpc/KizzyRPC$Type;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/my/kizzy/rpc/KizzyRPC$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/my/kizzy/rpc/KizzyRPC$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/my/kizzy/rpc/KizzyRPC$Type;->$VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/my/kizzy/rpc/KizzyRPC$Type;

    .line 8
    .line 9
    return-object v0
.end method
