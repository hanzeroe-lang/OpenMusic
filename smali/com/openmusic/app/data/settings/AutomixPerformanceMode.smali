.class public final enum Lcom/openmusic/app/data/settings/AutomixPerformanceMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

.field public static final enum BALANCED:Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

.field public static final enum EFFICIENT:Lcom/openmusic/app/data/settings/AutomixPerformanceMode;


# instance fields
.field public final inferenceThreads:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 2
    .line 3
    const-string v1, "EFFICIENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->EFFICIENT:Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 11
    .line 12
    new-instance v1, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 13
    .line 14
    const-string v2, "BALANCED"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->BALANCED:Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 21
    .line 22
    new-instance v2, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 23
    .line 24
    const-string v3, "PERFORMANCE"

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->$VALUES:[Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->inferenceThreads:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/settings/AutomixPerformanceMode;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/settings/AutomixPerformanceMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;->$VALUES:[Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 8
    .line 9
    return-object v0
.end method
