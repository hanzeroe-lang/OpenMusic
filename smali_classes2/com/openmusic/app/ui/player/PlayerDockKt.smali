.class public abstract Lcom/openmusic/app/ui/player/PlayerDockKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final LocalPlayerDock:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/openmusic/app/ui/player/PlayerDockKt;->LocalPlayerDock:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final getLocalPlayerDock()Landroidx/compose/runtime/StaticProvidableCompositionLocal;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerDockKt;->LocalPlayerDock:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method
