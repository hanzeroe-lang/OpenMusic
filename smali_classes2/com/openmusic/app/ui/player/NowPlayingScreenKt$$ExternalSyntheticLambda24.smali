.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$1:Ljava/util/List;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->translationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 37
    .line 38
    iget-boolean v5, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingTranslation:Z

    .line 39
    .line 40
    iget-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$1:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    :cond_1
    move v2, v3

    .line 51
    :cond_2
    xor-int/lit8 v6, v2, 0x1

    .line 52
    .line 53
    iget-object v7, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleTranslation:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->TranslationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v0, v2

    .line 76
    :goto_2
    and-int/2addr p2, v3

    .line 77
    move-object v8, p1

    .line 78
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 87
    .line 88
    iget-object v4, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->romanizationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 89
    .line 90
    iget-boolean v5, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingRomanization:Z

    .line 91
    .line 92
    iget-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda24;->f$1:Ljava/util/List;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    :cond_5
    move v2, v3

    .line 103
    :cond_6
    xor-int/lit8 v6, v2, 0x1

    .line 104
    .line 105
    iget-object v7, p1, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleRomanization:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->RomanizationToggleButton(Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
