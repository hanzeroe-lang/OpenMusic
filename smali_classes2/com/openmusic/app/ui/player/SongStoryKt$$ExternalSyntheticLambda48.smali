.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$1:F

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$0:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FI)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$0:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$1:F

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$0:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Segment(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$1:F

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;->f$0:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    invoke-static {v0, p2, p1, v1}, Lcom/openmusic/app/ui/player/SongStoryKt;->BigQuote(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
