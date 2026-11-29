.class public final synthetic Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;->f$0:F

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;->f$1:J

    .line 7
    .line 8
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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;->f$0:F

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$$ExternalSyntheticLambda4;->f$1:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/player/ThinSliderKt;->MixSheen-1jbw_BE(FJLandroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
