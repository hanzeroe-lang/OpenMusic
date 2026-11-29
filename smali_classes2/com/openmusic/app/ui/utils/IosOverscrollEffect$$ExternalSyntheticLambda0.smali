.class public final synthetic Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullY:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->containerHeightPx:F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lorg/bouncycastle/math/raw/Bits;->access$rubberBand(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->rawPullX:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v0, v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;->containerWidthPx:F

    .line 34
    .line 35
    invoke-static {v1, v0}, Lorg/bouncycastle/math/raw/Bits;->access$rubberBand(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
