.class public final enum Lcom/openmusic/app/data/settings/AudioQuality;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/settings/AudioQuality;

.field public static final enum HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

.field public static final enum LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

.field public static final enum MEDIUM:Lcom/openmusic/app/data/settings/AudioQuality;


# instance fields
.field public final detail:Ljava/lang/String;

.field public final hourly:Ljava/lang/String;

.field public final maxKbps:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 2
    .line 3
    const-string/jumbo v4, "~64 kbps \u00b7 smallest download"

    .line 4
    .line 5
    .line 6
    const-string v5, "29 MB/hr"

    .line 7
    .line 8
    const-string v1, "LOW"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x40

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/settings/AudioQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 17
    .line 18
    const-string v5, "Best available \u00b7 ~171 kbps Opus"

    .line 19
    .line 20
    const-string v6, "77 MB/hr"

    .line 21
    .line 22
    const-string v2, "MEDIUM"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const v4, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/settings/AudioQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/openmusic/app/data/settings/AudioQuality;->MEDIUM:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 32
    .line 33
    new-instance v2, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 34
    .line 35
    const-string v6, "Best YouTube Music quality"

    .line 36
    .line 37
    const-string v7, "144 MB/hr"

    .line 38
    .line 39
    const-string v3, "HIGH"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/settings/AudioQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/openmusic/app/data/settings/AudioQuality;->HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 49
    .line 50
    new-instance v3, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 51
    .line 52
    const-string v7, "Your addons first, bit-exact where available"

    .line 53
    .line 54
    const-string v8, "300+ MB/hr"

    .line 55
    .line 56
    const-string v4, "LOSSLESS"

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const v6, 0x7fffffff

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/settings/AudioQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 66
    .line 67
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/data/settings/AudioQuality;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->$VALUES:[Lcom/openmusic/app/data/settings/AudioQuality;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/data/settings/AudioQuality;->maxKbps:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/data/settings/AudioQuality;->detail:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/openmusic/app/data/settings/AudioQuality;->hourly:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/settings/AudioQuality;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/settings/AudioQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->$VALUES:[Lcom/openmusic/app/data/settings/AudioQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/settings/AudioQuality;

    .line 8
    .line 9
    return-object v0
.end method
