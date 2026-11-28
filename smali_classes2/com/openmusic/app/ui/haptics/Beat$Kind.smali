.class public final enum Lcom/openmusic/app/ui/haptics/Beat$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/haptics/Beat$Kind;

.field public static final enum Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

.field public static final enum LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

.field public static final enum Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;


# instance fields
.field public final amplitude:I

.field public final pulseMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 2
    .line 3
    const-wide/16 v3, 0x8

    .line 4
    .line 5
    const/16 v2, 0x6e

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v5, "Tick"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/haptics/Beat$Kind;-><init>(IIJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Tick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 14
    .line 15
    new-instance v1, Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 16
    .line 17
    const-wide/16 v4, 0xa

    .line 18
    .line 19
    const/16 v3, 0x5f

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v6, "LowTick"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/haptics/Beat$Kind;-><init>(IIJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/openmusic/app/ui/haptics/Beat$Kind;->LowTick:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 28
    .line 29
    new-instance v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 30
    .line 31
    const-wide/16 v5, 0xe

    .line 32
    .line 33
    const/16 v4, 0xd2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const-string v7, "Click"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/haptics/Beat$Kind;-><init>(IIJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/openmusic/app/ui/haptics/Beat$Kind;->Click:Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->$VALUES:[Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->pulseMs:J

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->amplitude:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/haptics/Beat$Kind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/haptics/Beat$Kind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/haptics/Beat$Kind;->$VALUES:[Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/haptics/Beat$Kind;

    .line 8
    .line 9
    return-object v0
.end method
