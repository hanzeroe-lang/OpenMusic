.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/HomeShelf;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$5:Z

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/HomeShelf;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$4:Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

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
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/data/model/HomeShelf;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p3, "kilex:"

    .line 45
    .line 46
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v2, :cond_1

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_1
    sget-object p1, Lcom/openmusic/app/ui/components/SourceBadgeKt;->LocalRowSource:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 54
    .line 55
    iget-boolean p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$1:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getSourceName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :goto_1
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v3, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$4:Lcom/openmusic/app/data/model/Song;

    .line 93
    .line 94
    iget-boolean v8, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$5:Z

    .line 95
    .line 96
    iget v9, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda24;->f$6:I

    .line 97
    .line 98
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZI)V

    .line 99
    .line 100
    .line 101
    const p3, -0x77addc15

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v3, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/16 v0, 0x38

    .line 109
    .line 110
    invoke-static {p1, p3, p2, v0}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
