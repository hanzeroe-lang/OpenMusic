.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

.field public final synthetic f$4:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$0:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$2:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$3:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic create(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;I)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;-><init>(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-boolean v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$0:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$1:F

    .line 17
    .line 18
    iget v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$2:F

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$3:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda111;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt;->BitChordApp-o3XDK20(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
