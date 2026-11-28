.class public final synthetic Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ldev/chrisbanes/haze/HazeEffectNode;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/HazeEffectNode;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 4
    .line 5
    iput-wide p2, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 7
    .line 8
    iget-wide v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$1:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->toString-impl(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "size changed. Current: "

    .line 21
    .line 22
    .line 23
    const-string v3, ". New: "

    .line 24
    .line 25
    :goto_0
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 31
    .line 32
    iget-wide v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v1, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$1:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "positionOnScreen changed. Current: "

    .line 45
    .line 46
    .line 47
    const-string v3, ". New: "

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$0:Ldev/chrisbanes/haze/HazeEffectNode;

    .line 51
    .line 52
    iget-wide v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, p0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;->f$1:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "backgroundColor changed. Current: "

    .line 65
    .line 66
    const-string v3, ". New: "

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
