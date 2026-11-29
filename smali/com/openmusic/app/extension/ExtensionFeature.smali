.class public final enum Lcom/openmusic/app/extension/ExtensionFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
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
        "LISTENS",
        "AUDIO",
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

.field public static final enum AUDIO:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final Companion:Lcom/openmusic/app/extension/ExtensionFeature$Companion;

.field public static final enum EDIT:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum HOME:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

.field public static final enum LISTENS:Lcom/openmusic/app/extension/ExtensionFeature;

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
    .locals 9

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
    sget-object v7, Lcom/openmusic/app/extension/ExtensionFeature;->LISTENS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 16
    .line 17
    sget-object v8, Lcom/openmusic/app/extension/ExtensionFeature;->AUDIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/openmusic/app/extension/ExtensionFeature;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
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
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 72
    .line 73
    const-string v1, "LISTENS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->LISTENS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 80
    .line 81
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature;

    .line 82
    .line 83
    const-string v1, "AUDIO"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionFeature;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->AUDIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 91
    .line 92
    invoke-static {}, Lcom/openmusic/app/extension/ExtensionFeature;->$values()[Lcom/openmusic/app/extension/ExtensionFeature;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$VALUES:[Lcom/openmusic/app/extension/ExtensionFeature;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    new-instance v0, Lcom/openmusic/app/extension/ExtensionFeature$Companion;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, v1}, Lcom/openmusic/app/extension/ExtensionFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->Companion:Lcom/openmusic/app/extension/ExtensionFeature$Companion;

    .line 111
    .line 112
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 113
    .line 114
    new-instance v1, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    const/16 v2, 0x13

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/openmusic/app/extension/ExtensionFeature;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 126
    .line 127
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
