.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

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
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->$r8$classId:I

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
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->RecentSectionHeader(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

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
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->BigStat(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    const/4 p2, 0x1

    .line 59
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoCreditRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_3
    const/4 p2, 0x1

    .line 74
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongInfoRow(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    const/4 p2, 0x1

    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    const/4 p2, 0x1

    .line 104
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$0:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;->f$1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryHeader(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
