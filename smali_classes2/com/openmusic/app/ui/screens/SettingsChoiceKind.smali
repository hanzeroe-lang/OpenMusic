.class public final enum Lcom/openmusic/app/ui/screens/SettingsChoiceKind;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum AUDIO_QUALITY_CELLULAR:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum AUDIO_QUALITY_WIFI:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum AUTOMIX_PERFORMANCE:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum BIT_PERFECT:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum DOWNLOAD_QUALITY:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

.field public static final enum FONT:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;


# instance fields
.field public final title:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f11051c

    .line 5
    .line 6
    .line 7
    const-string v3, "AUDIO_QUALITY_WIFI"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->AUDIO_QUALITY_WIFI:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f11051b

    .line 18
    .line 19
    .line 20
    const-string v4, "AUDIO_QUALITY_CELLULAR"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->AUDIO_QUALITY_CELLULAR:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 26
    .line 27
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f11016e

    .line 31
    .line 32
    .line 33
    const-string v5, "DOWNLOAD_QUALITY"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->DOWNLOAD_QUALITY:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 39
    .line 40
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f110093

    .line 44
    .line 45
    .line 46
    const-string v6, "AUTOMIX_PERFORMANCE"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->AUTOMIX_PERFORMANCE:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 52
    .line 53
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x7f1100a4

    .line 57
    .line 58
    .line 59
    const-string v7, "BIT_PERFECT"

    .line 60
    .line 61
    invoke-direct {v4, v7, v5, v6}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->BIT_PERFECT:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 65
    .line 66
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    const v7, 0x7f110213

    .line 70
    .line 71
    .line 72
    const-string v8, "FONT"

    .line 73
    .line 74
    invoke-direct {v5, v8, v6, v7}, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->FONT:Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 78
    .line 79
    filled-new-array/range {v0 .. v5}, [Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->$VALUES:[Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->title:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/SettingsChoiceKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/SettingsChoiceKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->$VALUES:[Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;->title:I

    .line 2
    .line 3
    return v0
.end method
