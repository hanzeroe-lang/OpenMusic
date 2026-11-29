.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $gesturePair:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

.field public final synthetic $heroHeight$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $heroIncomingStill:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

.field public final synthetic $heroMode:Z

.field public final synthetic $playerBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $stillUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroIncomingStill:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$gesturePair:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroMode:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$stillUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$playerBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const-string p5, "NowPlayingScreen_GhMMUh0$stillFadeFraction(Landroidx/compose/ui/unit/Density;Lcom/openmusic/app/ui/player/DecodedAutoMixCover;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)F"

    .line 16
    .line 17
    const/4 p6, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 20
    .line 21
    const-string/jumbo p4, "stillFadeFraction"

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroIncomingStill:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$gesturePair:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroMode:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$stillUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$playerBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$stillBottomPx(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v0

    .line 23
    :goto_1
    cmpg-float v2, v1, v0

    .line 24
    .line 25
    const v3, 0x3ed70a3d    # 0.42f

    .line 26
    .line 27
    .line 28
    if-gtz v2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$heroHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$203(Landroidx/compose/runtime/MutableState;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$3$1$12$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 38
    .line 39
    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-float/2addr v2, v3

    .line 44
    div-float/2addr v2, v1

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
