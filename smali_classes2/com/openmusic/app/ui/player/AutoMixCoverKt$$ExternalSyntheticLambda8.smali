.class public final synthetic Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    iput p5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$4:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$4:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 27
    .line 28
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixCover(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$4:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$0:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$2:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AutoMixCoverKt;->AutoMixCover(Lcom/openmusic/app/ui/player/AutoMixCoverFrames;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
