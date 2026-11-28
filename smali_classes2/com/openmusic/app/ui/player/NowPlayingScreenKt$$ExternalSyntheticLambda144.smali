.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$2:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$3:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$102(Landroidx/compose/runtime/MutableState;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$4:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$97(Landroidx/compose/runtime/MutableState;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda144;->f$5:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
