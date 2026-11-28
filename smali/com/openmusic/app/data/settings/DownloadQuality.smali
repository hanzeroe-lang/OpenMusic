.class public final enum Lcom/openmusic/app/data/settings/DownloadQuality;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/settings/DownloadQuality;

.field public static final enum HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

.field public static final enum LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

.field public static final enum STANDARD:Lcom/openmusic/app/data/settings/DownloadQuality;


# instance fields
.field public final detail:Ljava/lang/String;

.field public final keepsLossless:Z

.field public final label:Ljava/lang/String;

.field public final maxKbps:I

.field public final perTrack:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 2
    .line 3
    const-string/jumbo v6, "~4 MB"

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "STANDARD"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    const-string v4, "Standard"

    .line 13
    .line 14
    const-string/jumbo v5, "~128 kbps Opus \u00b7 fits more on the device"

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/settings/DownloadQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->STANDARD:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 21
    .line 22
    new-instance v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 23
    .line 24
    const-string/jumbo v7, "~8 MB"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v2, "HIGH"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const-string v5, "High"

    .line 35
    .line 36
    const-string v6, "Best audio on offer; source quality first"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/data/settings/DownloadQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/openmusic/app/data/settings/DownloadQuality;->HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 42
    .line 43
    new-instance v2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 44
    .line 45
    const-string/jumbo v8, "~35 MB"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const-string v3, "LOSSLESS"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const v5, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const-string v6, "Lossless"

    .line 56
    .line 57
    const-string v7, "Bit-exact if a source has it, best Opus if not"

    .line 58
    .line 59
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/data/settings/DownloadQuality;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/openmusic/app/data/settings/DownloadQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 63
    .line 64
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->$VALUES:[Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->maxKbps:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->label:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->detail:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->perTrack:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/openmusic/app/data/settings/DownloadQuality;->keepsLossless:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/settings/DownloadQuality;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/settings/DownloadQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->$VALUES:[Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 8
    .line 9
    return-object v0
.end method
