.class public final synthetic Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

.field public final synthetic f$1:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/LyricPlayhead;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final synthetic f$5:J

.field public final synthetic f$6:Z

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/LyricsTranslationUi;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/LyricPlayhead;ZLcom/openmusic/app/playback/PlaybackPosition;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$2:Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$4:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$5:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$6:Z

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/ui/player/LyricsTranslationUi;

    .line 35
    .line 36
    iget-object v7, v2, Lcom/openmusic/app/ui/player/LyricsTranslationUi;->displayedLyrics:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$1:Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    iget-object v8, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$3:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$4:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackPosition;->getAdvancing()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v10, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v10, v5

    .line 57
    :goto_1
    const/high16 v17, 0xc00000

    .line 58
    .line 59
    iget-object v9, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$2:Lcom/openmusic/app/ui/player/LyricPlayhead;

    .line 60
    .line 61
    iget-wide v11, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$5:J

    .line 62
    .line 63
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$6:Z

    .line 64
    .line 65
    iget-object v14, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$7:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v15, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda15;->f$8:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-static/range {v7 .. v17}, Lcom/openmusic/app/ui/player/PlayerLyricsKt;->CurrentLyricStrip(Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/ui/player/LyricPlayhead;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object/from16 v16, v1

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1
.end method
