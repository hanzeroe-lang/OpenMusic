.class public final synthetic Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 7
    .line 8
    const-string v0, "$this$record"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 22
    .line 23
    const-string v0, "$this$drawWithContent"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 46
    .line 47
    const-string v0, "$this$drawWithContent"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 70
    .line 71
    const-string v0, "$this$onDrawWithContent"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
