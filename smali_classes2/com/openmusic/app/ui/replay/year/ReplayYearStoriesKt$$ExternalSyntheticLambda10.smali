.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/HapticBeats;

.field public final synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Lcom/openmusic/app/ui/replay/year/ReplayYear;

.field public final synthetic f$6:Lcom/openmusic/app/ui/player/MeshPalette;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/HapticBeats;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$0:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$4:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$5:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$6:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p4, "$this$AnimatedContent"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    or-int/2addr v0, v1

    .line 55
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$0:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v0, v2

    .line 62
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 69
    .line 70
    if-ne v2, v0, :cond_3

    .line 71
    .line 72
    :cond_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 75
    .line 76
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 80
    .line 81
    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-direct {p1, v0, p4, v1}, Lcom/openmusic/app/ui/replay/year/SlideClock;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/replay/year/HapticBeats;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    move-object v2, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance p1, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 100
    .line 101
    new-instance v0, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/year/BestParts$Stored$$ExternalSyntheticLambda0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {p1, v0, p4, v1}, Lcom/openmusic/app/ui/replay/year/SlideClock;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/replay/year/HapticBeats;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    check-cast v2, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 126
    .line 127
    sget-object p1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$4:Ljava/util/List;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$5:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearStoriesKt$$ExternalSyntheticLambda10;->f$6:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 140
    .line 141
    invoke-direct {p4, v0, p2, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(Ljava/util/List;ILcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;)V

    .line 142
    .line 143
    .line 144
    const p2, 0x37a838ce

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p4, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 p4, 0x38

    .line 152
    .line 153
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
