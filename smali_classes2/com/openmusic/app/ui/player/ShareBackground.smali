.class public final enum Lcom/openmusic/app/ui/player/ShareBackground;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/player/ShareBackground;

.field public static final enum GRADIENT:Lcom/openmusic/app/ui/player/ShareBackground;


# instance fields
.field public final label:I

.field public final source:Lcom/openmusic/app/data/canvas/CanvasSource;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 2
    .line 3
    const v1, 0x7f110363

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "GRADIENT"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/ShareBackground;-><init>(Ljava/lang/String;IILcom/openmusic/app/data/canvas/CanvasSource;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/player/ShareBackground;->GRADIENT:Lcom/openmusic/app/ui/player/ShareBackground;

    .line 14
    .line 15
    new-instance v1, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 16
    .line 17
    const v2, 0x7f110360

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 21
    .line 22
    const-string v4, "APPLE"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/openmusic/app/ui/player/ShareBackground;-><init>(Ljava/lang/String;IILcom/openmusic/app/data/canvas/CanvasSource;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 29
    .line 30
    const v3, 0x7f110367

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/openmusic/app/data/canvas/CanvasSource;->SPOTIFY:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 34
    .line 35
    const-string v5, "SPOTIFY"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/openmusic/app/ui/player/ShareBackground;-><init>(Ljava/lang/String;IILcom/openmusic/app/data/canvas/CanvasSource;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 42
    .line 43
    const v4, 0x7f110361

    .line 44
    .line 45
    .line 46
    sget-object v5, Lcom/openmusic/app/data/canvas/CanvasSource;->OTHER:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 47
    .line 48
    const-string v6, "OTHER"

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/openmusic/app/ui/player/ShareBackground;-><init>(Ljava/lang/String;IILcom/openmusic/app/data/canvas/CanvasSource;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/ui/player/ShareBackground;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/openmusic/app/ui/player/ShareBackground;->$VALUES:[Lcom/openmusic/app/ui/player/ShareBackground;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/ui/player/ShareBackground;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/openmusic/app/data/canvas/CanvasSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/ui/player/ShareBackground;->label:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/player/ShareBackground;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/player/ShareBackground;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/player/ShareBackground;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/player/ShareBackground;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/ShareBackground;->$VALUES:[Lcom/openmusic/app/ui/player/ShareBackground;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/player/ShareBackground;

    .line 8
    .line 9
    return-object v0
.end method
