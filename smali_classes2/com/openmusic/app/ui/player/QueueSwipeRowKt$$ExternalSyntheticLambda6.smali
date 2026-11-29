.class public final synthetic Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/QueueTrack;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$5:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueTrack;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$7:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$7:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$1:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/player/LyricFocusKt;->QueueSwipeRow(Lcom/openmusic/app/ui/player/QueueTrack;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
