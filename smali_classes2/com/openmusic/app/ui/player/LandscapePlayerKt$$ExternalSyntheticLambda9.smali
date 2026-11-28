.class public final synthetic Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 5
    .line 6
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 7
    .line 8
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 2
    .line 3
    const-string v0, "$this$drawWithContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_0
    sget-object v2, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 32
    .line 33
    if-ne v1, v2, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda9;->f$6:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1, v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->drawCropped(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
