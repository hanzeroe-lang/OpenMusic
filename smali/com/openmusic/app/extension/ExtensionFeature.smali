.class public final enum Lcom/openmusic/app/extension/ExtensionFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/openmusic/app/extension/ExtensionFeature$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/openmusic/app/extension/ExtensionFeature;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/openmusic/app/extension/ExtensionFeature;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "HOME",
        "LIBRARY",
        "PAGES",
        "MOODS",
        "SEARCH",
        "EDIT",
        "RADIO",
        "Companion",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/openmusic/app/extension/ExtensionFeature;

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

.field public static final Companion:Lcom/openmusic/app/extension/ExtensionFeature$Companion;

.field public static final enum EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum HOME:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum PAGES:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;


# direct methods
.method public static synthetic $r8$lambda$d6b_NP6rdHRMHuwwq-Tn_KBwsyk()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionFeature;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/openmusic/app/extension/ExtensionFeature;
    .locals 7

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->HOME:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/extension/ExtensionFeature;->PAGES:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 10
    .line 11
    sget-object v5, Lcom/openmusic/app/extension/ExtensionFeature;->EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 12
    .line 13
    sget-object v6, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/openmusic/app/extension/ExtensionFeature;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 2
    .line 3
    const-string v1, "HOME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->HOME:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 12
    .line 13
    const-string v1, "LIBRARY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 22
    .line 23
    const-string v1, "PAGES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->PAGES:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 30
    .line 31
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 32
    .line 33
    const-string v1, "MOODS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 42
    .line 43
    const-string v1, "SEARCH"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->SEARCH:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 52
    .line 53
    const-string v1, "EDIT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 60
    .line 61
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 62
    .line 63
    const-string v1, "RADIO"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->RADIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 70
    .line 71
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionFeature;->$values()[Lcom/openmusic/app/extension/ExtensionFeature;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$VALUES:[Lcom/openmusic/app/extension/ExtensionFeature;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature$Companion;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/openmusic/app/extension/ExtensionFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->Companion:Lcom/openmusic/app/extension/ExtensionFeature$Companion;

    .line 90
    .line 91
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 92
    .line 93
    new-instance v1, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-direct {v1, v2}, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 104
    .line 105
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const-string v0, "com.openmusic.app.extension.ExtensionFeature"

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionFeature;->values()[Lcom/openmusic/app/extension/ExtensionFeature;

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
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/openmusic/app/extension/ExtensionFeature;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtensionFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/extension/ExtensionFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$VALUES:[Lcom/openmusic/app/extension/ExtensionFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/extension/ExtensionFeature;

    .line 8
    .line 9
    return-object v0
.end method
