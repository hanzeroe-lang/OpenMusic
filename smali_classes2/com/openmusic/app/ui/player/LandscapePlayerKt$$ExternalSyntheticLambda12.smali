.class public final synthetic Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$0:Z

    .line 5
    .line 6
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$3:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 26
    .line 27
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LandscapePlayerKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
