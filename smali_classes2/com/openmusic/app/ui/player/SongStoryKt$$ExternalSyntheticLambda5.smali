.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/SongStoryActions;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->notes:Ljava/util/List;

    .line 47
    .line 48
    iget-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 49
    .line 50
    invoke-static {p1, p3, p2, v1}, Lcom/openmusic/app/ui/player/SongStoryKt;->LinesPager(Ljava/util/List;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    const-string v0, "$this$item"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    and-int/lit8 p1, p3, 0x11

    .line 66
    .line 67
    const/16 v0, 0x10

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move p1, v1

    .line 76
    :goto_2
    and-int/2addr p3, v2

    .line 77
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 78
    .line 79
    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$0:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 88
    .line 89
    invoke-static {p1, p3, p2, v1}, Lcom/openmusic/app/ui/player/SongStoryKt;->AboutSongCard(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
