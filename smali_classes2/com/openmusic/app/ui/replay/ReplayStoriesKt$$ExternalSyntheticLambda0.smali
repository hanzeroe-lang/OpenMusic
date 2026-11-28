.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Intro(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x7

    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Recap(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    const/4 p2, 0x7

    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    const/4 p2, 0x7

    .line 59
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_3
    const/4 p2, 0x7

    .line 74
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Minutes(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    const/4 p2, 0x7

    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
