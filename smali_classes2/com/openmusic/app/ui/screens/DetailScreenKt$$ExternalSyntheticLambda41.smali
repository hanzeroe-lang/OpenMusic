.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->YouTubeArtistBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->YouTubeArtistBadges(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v2

    .line 60
    :goto_0
    and-int/2addr p2, v3

    .line 61
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$0:Lcom/openmusic/app/data/model/DetailPage;

    .line 70
    .line 71
    iget-object v0, p2, Lcom/openmusic/app/data/model/DetailPage;->subscriberCountText:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/openmusic/app/data/model/DetailPage;->monthlyListenerCount:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->f$1:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 76
    .line 77
    invoke-static {v0, p2, v1, p1, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->ArtistStatsRow(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
