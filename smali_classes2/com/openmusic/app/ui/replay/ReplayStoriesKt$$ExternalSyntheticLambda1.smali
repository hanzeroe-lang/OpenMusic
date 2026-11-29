.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZII)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->$r8$classId:I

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
    const/16 p2, 0xc07

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0xc07

    .line 32
    .line 33
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;->f$3:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
