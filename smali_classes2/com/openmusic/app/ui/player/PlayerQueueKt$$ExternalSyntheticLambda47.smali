.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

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
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->$r8$classId:I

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
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->SpotifyProfileHead(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->AddExtensionCard(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->SyllableSyncToggle(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    const/16 p2, 0x31

    .line 59
    .line 60
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->PaxSenixApiKeyRow(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    const/4 p2, 0x1

    .line 75
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$0:Z

    .line 80
    .line 81
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda47;->f$1:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QueueAddAllButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
