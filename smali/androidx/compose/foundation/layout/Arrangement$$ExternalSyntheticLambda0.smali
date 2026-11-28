.class public final synthetic Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/BiasAlignment$Horizontal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/BiasAlignment$Horizontal;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, v0, p2}, Landroidx/compose/ui/BiasAlignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-long v0, p2

    .line 24
    shl-long p1, v0, p1

    .line 25
    .line 26
    int-to-long v0, v2

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v2

    .line 33
    or-long/2addr p1, v0

    .line 34
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iget-object v1, p0, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1, p2}, Landroidx/compose/ui/BiasAlignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
