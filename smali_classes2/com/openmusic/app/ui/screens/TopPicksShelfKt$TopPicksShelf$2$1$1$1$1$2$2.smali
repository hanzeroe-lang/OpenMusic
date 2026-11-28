.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cardWidth:F

.field public final synthetic $listenerName:Ljava/lang/String;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pick:Lcom/openmusic/app/data/model/TopPick;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/TopPick;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$pick:Lcom/openmusic/app/data/model/TopPick;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$listenerName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$onClick:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$cardWidth:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$pick:Lcom/openmusic/app/data/model/TopPick;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lcom/openmusic/app/data/model/TopPickKind;->LATEST_RELEASE:Lcom/openmusic/app/data/model/TopPickKind;

    .line 40
    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, p1

    .line 46
    :goto_1
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    iget p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$cardWidth:F

    .line 49
    .line 50
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v7, 0x0

    .line 55
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$listenerName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$2;->$onClick:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TopPickCard(Lcom/openmusic/app/data/model/TopPick;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
