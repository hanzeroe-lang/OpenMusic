.class public final Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $line:Lcom/openmusic/app/data/lyrics/LyricLine;

.field public final synthetic $onSeekToLine:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTogglePick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $picking:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/lyrics/LyricLine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$picking:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$onTogglePick:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$index:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$onSeekToLine:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$picking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$index:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$onTogglePick:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$line:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$shape$3$1;->$onSeekToLine:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
