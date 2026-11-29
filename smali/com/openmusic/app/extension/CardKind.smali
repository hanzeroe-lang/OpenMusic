.class public final enum Lcom/openmusic/app/extension/CardKind;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/openmusic/app/extension/CardKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/openmusic/app/extension/CardKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/openmusic/app/extension/CardKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PLAYLIST",
        "ALBUM",
        "ARTIST",
        "SONG",
        "SHOW",
        "PROFILE",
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

.field private static final synthetic $VALUES:[Lcom/openmusic/app/extension/CardKind;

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

.field public static final enum ALBUM:Lcom/openmusic/app/extension/CardKind;

.field public static final enum ARTIST:Lcom/openmusic/app/extension/CardKind;

.field public static final Companion:Lcom/openmusic/app/extension/CardKind$Companion;

.field public static final enum PLAYLIST:Lcom/openmusic/app/extension/CardKind;

.field public static final enum PROFILE:Lcom/openmusic/app/extension/CardKind;

.field public static final enum SHOW:Lcom/openmusic/app/extension/CardKind;

.field public static final enum SONG:Lcom/openmusic/app/extension/CardKind;


# direct methods
.method public static synthetic $r8$lambda$VWVG1sje8pM_dLAHZYyGWPmkd6E()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/extension/CardKind;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/openmusic/app/extension/CardKind;
    .locals 6

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 10
    .line 11
    sget-object v5, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/openmusic/app/extension/CardKind;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 2
    .line 3
    const-string v1, "PLAYLIST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 12
    .line 13
    const-string v1, "ALBUM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 22
    .line 23
    const-string v1, "ARTIST"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->ARTIST:Lcom/openmusic/app/extension/CardKind;

    .line 30
    .line 31
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 32
    .line 33
    const-string v1, "SONG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->SONG:Lcom/openmusic/app/extension/CardKind;

    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 42
    .line 43
    const-string v1, "SHOW"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->SHOW:Lcom/openmusic/app/extension/CardKind;

    .line 50
    .line 51
    new-instance v0, Lcom/openmusic/app/extension/CardKind;

    .line 52
    .line 53
    const-string v1, "PROFILE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/extension/CardKind;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->PROFILE:Lcom/openmusic/app/extension/CardKind;

    .line 60
    .line 61
    invoke-static {}, Lcom/openmusic/app/extension/CardKind;->$values()[Lcom/openmusic/app/extension/CardKind;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->$VALUES:[Lcom/openmusic/app/extension/CardKind;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lcom/openmusic/app/extension/CardKind$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/openmusic/app/extension/CardKind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->Companion:Lcom/openmusic/app/extension/CardKind$Companion;

    .line 80
    .line 81
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 82
    .line 83
    new-instance v1, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, v2}, Lcom/openmusic/app/extension/ExtRow$$ExternalSyntheticLambda0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/openmusic/app/extension/CardKind;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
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
    const-string v0, "com.openmusic.app.extension.CardKind"

    .line 2
    .line 3
    invoke-static {}, Lcom/openmusic/app/extension/CardKind;->values()[Lcom/openmusic/app/extension/CardKind;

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
    sget-object v0, Lcom/openmusic/app/extension/CardKind;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/openmusic/app/extension/CardKind;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/CardKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/extension/CardKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/extension/CardKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/extension/CardKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/extension/CardKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/CardKind;->$VALUES:[Lcom/openmusic/app/extension/CardKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/extension/CardKind;

    .line 8
    .line 9
    return-object v0
.end method
