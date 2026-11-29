.class public final enum Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0018\u0002\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00ca\u0001\u0002\u0008\u000b\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PLAYER_REQUEST",
        "PLAYABILITY",
        "TOKEN",
        "MEDIA_FORBIDDEN",
        "MEDIA_FAILURE",
        "Companion",
        "com.github.MetrolistGroup:innertubex",
        "Lkotlinx/serialization/Serializable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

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

.field public static final Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind$Companion;

.field public static final enum MEDIA_FAILURE:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

.field public static final enum MEDIA_FORBIDDEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

.field public static final enum PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

.field public static final enum PLAYER_REQUEST:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

.field public static final enum TOKEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;


# direct methods
.method public static synthetic $r8$lambda$u1vEvvXcOMTNa2h8c_MMUI9sqZk()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
    .locals 5

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYER_REQUEST:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 2
    .line 3
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 4
    .line 5
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->TOKEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 6
    .line 7
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->MEDIA_FORBIDDEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 8
    .line 9
    sget-object v4, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->MEDIA_FAILURE:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 2
    .line 3
    const-string v1, "PLAYER_REQUEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYER_REQUEST:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 10
    .line 11
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 12
    .line 13
    const-string v1, "PLAYABILITY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 20
    .line 21
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 22
    .line 23
    const-string v1, "TOKEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->TOKEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 30
    .line 31
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 32
    .line 33
    const-string v1, "MEDIA_FORBIDDEN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->MEDIA_FORBIDDEN:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 40
    .line 41
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 42
    .line 43
    const-string v1, "MEDIA_FAILURE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->MEDIA_FAILURE:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 50
    .line 51
    invoke-static {}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$values()[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$VALUES:[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind$Companion;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind$Companion;

    .line 70
    .line 71
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    new-instance v1, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    const/16 v2, 0x15

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 85
    .line 86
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
    const-string v0, "com.metrolist.innertubex.extraction.strategy.ClientFailureKind"

    .line 2
    .line 3
    invoke-static {}, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->values()[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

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
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
    .locals 1

    .line 1
    const-class v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->$VALUES:[Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 8
    .line 9
    return-object v0
.end method
