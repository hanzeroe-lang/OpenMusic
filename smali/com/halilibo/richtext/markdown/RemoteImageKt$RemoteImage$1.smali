.class public final Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $contentDescription:Ljava/lang/String;

.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $painter:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$painter:Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$contentDescription:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BoxWithConstraints"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0xe

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, v0

    .line 33
    :cond_1
    and-int/lit8 p3, p3, 0x5b

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    if-ne p3, v0, :cond_3

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    move-object v8, p2

    .line 54
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    const p2, 0x1e7b2b64

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 63
    .line 64
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget-object v1, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$painter:Lcoil/compose/AsyncImagePainter;

    .line 69
    .line 70
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p3, v0

    .line 75
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-ne v0, p3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance p3, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-direct {p3, v0, v1, p1, p2}, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroidx/compose/runtime/State;

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x68

    .line 113
    .line 114
    iget-object v2, p0, Lcom/halilibo/richtext/markdown/RemoteImageKt$RemoteImage$1;->$contentDescription:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    sget-object v5, Landroidx/compose/ui/layout/ContentScale$Companion;->Inside:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
