.class public abstract Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DefaultOnDraw:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->DefaultOnDraw:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    return-void
.end method

.method public static final layerBackdrop(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backdrop"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final rememberLayerBackdrop(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->DefaultOnDraw:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    :cond_0
    move-object p2, p1

    .line 12
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr p2, v1

    .line 26
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 35
    .line 36
    if-ne v1, p2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 39
    .line 40
    invoke-direct {v1, v0, p0}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 47
    .line 48
    return-object v1
.end method

.method public static final rememberSnapshotBackdrop(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;
    .locals 2

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final snapshotBackdropSource-FNF3uiM(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;JLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    const-string v0, "$this$snapshotBackdropSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backdrop"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p5, p5, 0x2

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    sget-wide p2, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 16
    .line 17
    :cond_0
    move-wide v4, p2

    .line 18
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    .line 20
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 38
    .line 39
    invoke-static {p2, p4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, p2

    .line 47
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    if-ne p5, p3, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance p5, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 62
    .line 63
    const/16 p2, 0x1a

    .line 64
    .line 65
    invoke-direct {p5, p1, p2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {p0, p5}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    or-int/2addr p2, p5

    .line 86
    invoke-virtual {p4, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    or-int/2addr p2, p5

    .line 91
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    or-int/2addr p2, p5

    .line 96
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-ne p5, p3, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    move-object v1, p1

    .line 108
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p5, v0

    .line 115
    :cond_5
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static {p0, p5}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
