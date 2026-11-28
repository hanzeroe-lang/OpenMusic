.class public final enum Lcom/openmusic/app/data/discord/PresenceImage;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/openmusic/app/data/discord/PresenceImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/openmusic/app/data/discord/PresenceImage;",
        "",
        "forLarge",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "getForLarge",
        "()Z",
        "OFF",
        "ARTWORK",
        "PLAYBACK_STATUS",
        "APP_LOGO",
        "SPINNING_ARTWORK",
        "CUSTOM",
        "Companion",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPresenceSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresenceSettings.kt\ncom/openmusic/app/data/discord/PresenceImage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n777#2:142\n873#2,2:143\n*S KotlinDebug\n*F\n+ 1 PresenceSettings.kt\ncom/openmusic/app/data/discord/PresenceImage\n*L\n24#1:142\n24#1:143,2\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/openmusic/app/data/discord/PresenceImage;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum APP_LOGO:Lcom/openmusic/app/data/discord/PresenceImage;

.field public static final enum ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

.field public static final enum CUSTOM:Lcom/openmusic/app/data/discord/PresenceImage;

.field public static final Companion:Lcom/openmusic/app/data/discord/PresenceImage$Companion;

.field private static final ForLarge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/discord/PresenceImage;",
            ">;"
        }
    .end annotation
.end field

.field private static final ForSmall:Lkotlin/enums/EnumEntries;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/enums/EnumEntries<",
            "Lcom/openmusic/app/data/discord/PresenceImage;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OFF:Lcom/openmusic/app/data/discord/PresenceImage;

.field public static final enum PLAYBACK_STATUS:Lcom/openmusic/app/data/discord/PresenceImage;

.field public static final enum SPINNING_ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;


# instance fields
.field private final forLarge:Z


# direct methods
.method public static synthetic $r8$lambda$z_Qh37aYKo8QCxZxKef3hgywlEU()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/openmusic/app/data/discord/PresenceImage;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->OFF:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/discord/PresenceImage;->ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/data/discord/PresenceImage;->PLAYBACK_STATUS:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/data/discord/PresenceImage;->APP_LOGO:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/data/discord/PresenceImage;->SPINNING_ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 10
    .line 11
    sget-object v5, Lcom/openmusic/app/data/discord/PresenceImage;->CUSTOM:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/openmusic/app/data/discord/PresenceImage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 2
    .line 3
    const-string v1, "OFF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->OFF:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 12
    .line 13
    const-string v1, "ARTWORK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 22
    .line 23
    const-string v1, "PLAYBACK_STATUS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v2}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->PLAYBACK_STATUS:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 30
    .line 31
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 32
    .line 33
    const-string v1, "APP_LOGO"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v0, v1, v4, v3}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->APP_LOGO:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 42
    .line 43
    const-string v1, "SPINNING_ARTWORK"

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v0, v1, v4, v2}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->SPINNING_ARTWORK:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 52
    .line 53
    const-string v1, "CUSTOM"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v3}, Lcom/openmusic/app/data/discord/PresenceImage;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->CUSTOM:Lcom/openmusic/app/data/discord/PresenceImage;

    .line 60
    .line 61
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->$values()[Lcom/openmusic/app/data/discord/PresenceImage;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$VALUES:[Lcom/openmusic/app/data/discord/PresenceImage;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lcom/openmusic/app/data/discord/PresenceImage$Companion;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->Companion:Lcom/openmusic/app/data/discord/PresenceImage$Companion;

    .line 79
    .line 80
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->getEntries()Lkotlin/enums/EnumEntries;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 105
    .line 106
    iget-boolean v3, v3, Lcom/openmusic/app/data/discord/PresenceImage;->forLarge:Z

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sput-object v1, Lcom/openmusic/app/data/discord/PresenceImage;->ForLarge:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->getEntries()Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->ForSmall:Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 123
    .line 124
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 125
    .line 126
    const/16 v2, 0x1b

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 136
    .line 137
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/openmusic/app/data/discord/PresenceImage;->forLarge:Z

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const-string v0, "com.openmusic.app.data.discord.PresenceImage"

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceImage;->values()[Lcom/openmusic/app/data/discord/PresenceImage;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getForLarge$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->ForLarge:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getForSmall$cp()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->ForSmall:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/openmusic/app/data/discord/PresenceImage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/discord/PresenceImage;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/discord/PresenceImage;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceImage;->$VALUES:[Lcom/openmusic/app/data/discord/PresenceImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/discord/PresenceImage;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getForLarge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/data/discord/PresenceImage;->forLarge:Z

    .line 2
    .line 3
    return v0
.end method
