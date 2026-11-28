.class public final synthetic Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

.field public final synthetic f$2:F

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$1:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$3:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$1:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 20
    .line 21
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 22
    .line 23
    iget v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$2:F

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    iget v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda8;->f$3:F

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-long v4, v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    shl-long/2addr v2, v6

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    or-long/2addr v2, v4

    .line 47
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method
