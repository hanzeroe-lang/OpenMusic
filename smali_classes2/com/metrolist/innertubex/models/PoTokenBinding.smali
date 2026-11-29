.class public final enum Lcom/metrolist/innertubex/models/PoTokenBinding;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/models/PoTokenBinding$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/metrolist/innertubex/models/PoTokenBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00ca\u0001\u0002\u0008\u0008\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/metrolist/innertubex/models/PoTokenBinding;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "VIDEO_ID",
        "VISITOR_DATA",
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

.field private static final synthetic $VALUES:[Lcom/metrolist/innertubex/models/PoTokenBinding;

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

.field public static final Companion:Lcom/metrolist/innertubex/models/PoTokenBinding$Companion;

.field public static final enum VIDEO_ID:Lcom/metrolist/innertubex/models/PoTokenBinding;

.field public static final enum VISITOR_DATA:Lcom/metrolist/innertubex/models/PoTokenBinding;


# direct methods
.method public static synthetic $r8$lambda$yNN3l9h5xgnOPbb5oKQYp5ZBKRc()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/metrolist/innertubex/models/PoTokenBinding;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 2

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->VIDEO_ID:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    sget-object v1, Lcom/metrolist/innertubex/models/PoTokenBinding;->VISITOR_DATA:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    const-string v1, "VIDEO_ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/models/PoTokenBinding;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->VIDEO_ID:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 10
    .line 11
    new-instance v0, Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 12
    .line 13
    const-string v1, "VISITOR_DATA"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/models/PoTokenBinding;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->VISITOR_DATA:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 20
    .line 21
    invoke-static {}, Lcom/metrolist/innertubex/models/PoTokenBinding;->$values()[Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$VALUES:[Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lcom/metrolist/innertubex/models/PoTokenBinding$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/PoTokenBinding$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->Companion:Lcom/metrolist/innertubex/models/PoTokenBinding$Companion;

    .line 40
    .line 41
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v1, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    const/16 v2, 0x1b

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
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
    const-string v0, "com.metrolist.innertubex.models.PoTokenBinding"

    .line 2
    .line 3
    invoke-static {}, Lcom/metrolist/innertubex/models/PoTokenBinding;->values()[Lcom/metrolist/innertubex/models/PoTokenBinding;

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
    sget-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/metrolist/innertubex/models/PoTokenBinding;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    const-class v0, Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->$VALUES:[Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 8
    .line 9
    return-object v0
.end method
