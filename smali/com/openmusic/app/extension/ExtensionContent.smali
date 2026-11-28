.class public final Lcom/openmusic/app/extension/ExtensionContent;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/openmusic/app/extension/ExtensionContent$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\tJ\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/openmusic/app/extension/ExtensionContent;",
        "",
        "<init>",
        "()V",
        "card",
        "Lcom/openmusic/app/data/model/ShelfItem;",
        "extensionId",
        "",
        "extensionName",
        "Lcom/openmusic/app/extension/ExtCard;",
        "row",
        "Lcom/openmusic/app/data/model/HomeShelf;",
        "Lcom/openmusic/app/extension/ExtRow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtensionContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtensionContent.kt\ncom/openmusic/app/extension/ExtensionContent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1739#2:39\n1814#2,3:40\n*S KotlinDebug\n*F\n+ 1 ExtensionContent.kt\ncom/openmusic/app/extension/ExtensionContent\n*L\n26#1:39\n26#1:40,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/extension/ExtensionContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/extension/ExtensionContent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;
    .locals 12

    .line 1
    const-string v0, "extensionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extensionName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "card"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtCard;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtCard;->getSubtitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtCard;->getImageUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v0, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Lcom/openmusic/app/extension/ExtRef$Companion;->of(Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/extension/ExtRef;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v8, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v9, p2

    .line 48
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final row(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtRow;)Lcom/openmusic/app/data/model/HomeShelf;
    .locals 12

    .line 1
    const-string v1, "extensionId"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "extensionName"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "row"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtRow;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtRow;->getCards()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/openmusic/app/extension/ExtCard;

    .line 50
    .line 51
    sget-object v5, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 52
    .line 53
    invoke-virtual {v5, p1, p2, v4}, Lcom/openmusic/app/extension/ExtensionContent;->card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtRow;->getStyle()Lcom/openmusic/app/extension/RowStyle;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lcom/openmusic/app/extension/ExtensionContent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    aget v3, v4, v3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-eq v3, v4, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    if-eq v3, v4, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    if-ne v3, v4, :cond_1

    .line 81
    .line 82
    sget-object v3, Lcom/openmusic/app/data/model/ShelfLayout;->ROUND:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 83
    .line 84
    :goto_1
    move-object v6, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    sget-object v3, Lcom/openmusic/app/data/model/ShelfLayout;->TILES:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v3, Lcom/openmusic/app/data/model/ShelfLayout;->CARDS:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    sget-object v7, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/openmusic/app/extension/ExtRow;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "/"

    .line 105
    .line 106
    invoke-static {p1, v4, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v10, 0x1c

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v8, p2

    .line 119
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
