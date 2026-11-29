.class public final synthetic Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$1:J

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$2:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$1:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$2:J

    .line 9
    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liveSize-x8L_9b0(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Landroidx/compose/ui/geometry/Size;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$1:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$2:J

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liveSize-x8L_9b0(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    new-instance v2, Landroidx/compose/ui/geometry/Size;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
