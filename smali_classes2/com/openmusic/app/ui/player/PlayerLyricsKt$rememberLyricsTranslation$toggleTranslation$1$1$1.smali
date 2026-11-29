.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alreadyInLanguageMessage:Ljava/lang/String;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I

.field public final synthetic $source:Ljava/util/List;

.field public final synthetic $trackId:Ljava/lang/String;

.field public final synthetic $translationLanguage:Ljava/lang/String;

.field public final synthetic $translationState$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $translationUnavailableMessage:Ljava/lang/String;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p11, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$trackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$source:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationLanguage:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$alreadyInLanguageMessage:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationUnavailableMessage:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;

    .line 7
    .line 8
    iget-object v9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$trackId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$source:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationLanguage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$alreadyInLanguageMessage:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationUnavailableMessage:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$trackId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$source:Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationLanguage:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$alreadyInLanguageMessage:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationUnavailableMessage:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v12}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/haptics/Haptics;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "PlayerPlatform.install() was never called"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->label:I

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 35
    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$trackId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$source:Ljava/util/List;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationLanguage:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->label:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v5, v4, p0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->romanizeLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult;

    .line 57
    .line 58
    instance-of v0, p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Romanized;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    new-instance v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 65
    .line 66
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Romanized;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Romanized;->lines:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsDisplayMode;->Romanized:Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 92
    .line 93
    add-int/2addr p1, v2

    .line 94
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 98
    .line 99
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$AlreadyRomanized;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsRomanizationResult$AlreadyRomanized;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 116
    .line 117
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 118
    .line 119
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$alreadyInLanguageMessage:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->showMessage(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_5
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Unavailable;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;

    .line 149
    .line 150
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 151
    .line 152
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationUnavailableMessage:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->showMessage(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_2
    return-object v0

    .line 167
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 174
    .line 175
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->label:I

    .line 190
    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    if-ne v4, v2, :cond_9

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 209
    .line 210
    if-eqz p1, :cond_11

    .line 211
    .line 212
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$trackId:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$source:Ljava/util/List;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationLanguage:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput v2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->label:I

    .line 222
    .line 223
    invoke-virtual {p1, v1, v5, v4, p0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->translateLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_3
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult;

    .line 231
    .line 232
    instance-of v0, p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Translated;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    new-instance v1, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;

    .line 239
    .line 240
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Translated;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Translated;->lines:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1, p1}, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Ready;-><init>(Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    sget p1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 248
    .line 249
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$lyricsDisplayMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 253
    .line 254
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsDisplayMode;->Translated:Lcom/openmusic/app/ui/player/LyricsDisplayMode;

    .line 255
    .line 256
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationTransition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 266
    .line 267
    add-int/2addr p1, v2

    .line 268
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 272
    .line 273
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->ToggleOn:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    instance-of v0, p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$SameLanguage;

    .line 280
    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationUiState$SameLanguage;

    .line 286
    .line 287
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 288
    .line 289
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 293
    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$alreadyInLanguageMessage:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->showMessage(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_e
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationResult$Unavailable;

    .line 309
    .line 310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_10

    .line 315
    .line 316
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationState$delegate:Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationUiState$Idle;

    .line 319
    .line 320
    sget v1, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->GLOW_RADIUS:F

    .line 321
    .line 322
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 326
    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$rememberLyricsTranslation$toggleTranslation$1$1$1;->$translationUnavailableMessage:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->showMessage(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_5
    return-object v0

    .line 337
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 344
    .line 345
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
