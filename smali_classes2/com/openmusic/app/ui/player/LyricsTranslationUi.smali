.class public final Lcom/openmusic/app/ui/player/LyricsTranslationUi;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final displayedLyrics:Ljava/util/List;

.field public final reduceMotion:Z

.field public final romanizationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

.field public final showingRomanization:Z

.field public final showingTranslation:Z

.field public final status:Ljava/lang/String;

.field public final subLines:Ljava/util/List;

.field public final toggleRomanization:Lkotlin/jvm/functions/Function0;

.field public final toggleTranslation:Lkotlin/jvm/functions/Function0;

.field public final transition:I

.field public final translationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;Lcom/openmusic/app/ui/player/LyricsTranslationUiState;ZZIZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "displayedLyrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "translationState"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "romanizationState"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "status"

    .line 19
    .line 20
    .line 21
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "toggleTranslation"

    .line 25
    .line 26
    .line 27
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "toggleRomanization"

    .line 31
    .line 32
    .line 33
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->displayedLyrics:Ljava/util/List;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->subLines:Ljava/util/List;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->translationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->romanizationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 46
    .line 47
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingTranslation:Z

    .line 48
    .line 49
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingRomanization:Z

    .line 50
    .line 51
    iput p7, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->transition:I

    .line 52
    .line 53
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->reduceMotion:Z

    .line 54
    .line 55
    iput-object p9, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->status:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p10, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleTranslation:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iput-object p11, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleRomanization:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final getReduceMotion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->reduceMotion:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRomanizationState()Lcom/openmusic/app/ui/player/LyricsTranslationUiState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->romanizationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowingRomanization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingRomanization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowingTranslation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->showingTranslation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubLines()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->subLines:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToggleRomanization()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleRomanization:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToggleTranslation()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->toggleTranslation:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->transition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTranslationState()Lcom/openmusic/app/ui/player/LyricsTranslationUiState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->translationState:Lcom/openmusic/app/ui/player/LyricsTranslationUiState;

    .line 2
    .line 3
    return-object v0
.end method
