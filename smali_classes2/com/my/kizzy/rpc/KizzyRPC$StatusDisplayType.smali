.class public final enum Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

.field public static final enum DETAILS:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

.field public static final enum STATE:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 2
    .line 3
    const-string v1, "NAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 10
    .line 11
    const-string v2, "STATE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->STATE:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 18
    .line 19
    new-instance v2, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 20
    .line 21
    const-string v3, "DETAILS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->DETAILS:Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->$VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;
    .locals 1

    .line 1
    const-class v0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;
    .locals 1

    .line 1
    sget-object v0, Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;->$VALUES:[Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;

    .line 8
    .line 9
    return-object v0
.end method
