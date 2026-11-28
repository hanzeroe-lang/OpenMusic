.class public final synthetic Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(FFILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$1:F

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$0:F

    .line 15
    .line 16
    iget v1, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$1:F

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SkeletonLine-uFdPcIQ(FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
