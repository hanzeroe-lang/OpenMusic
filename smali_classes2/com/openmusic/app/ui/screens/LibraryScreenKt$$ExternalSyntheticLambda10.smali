.class public final synthetic Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$1:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$0:Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const p1, -0x745d7a04

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda10;->f$1:I

    .line 61
    .line 62
    invoke-static {p3, p1, v0, p2, v2}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryLinkGrid(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const p1, -0x745d701b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v0, p2, v2}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryLinkList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
