.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

.field public final synthetic f$2:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->$r8$classId:I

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
    const/16 p2, 0x47

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Intro(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x47

    .line 30
    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Recap(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    const/16 p2, 0x47

    .line 46
    .line 47
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    const/16 p2, 0x47

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_3
    const/16 p2, 0x47

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Minutes(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_4
    const/16 p2, 0x47

    .line 94
    .line 95
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
