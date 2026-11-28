.class public abstract Lcom/openmusic/app/data/lyrics/LyricsPlus;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final MIRRORS:Ljava/util/List;

.field public static final lastGood:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "https://lyricsplus-seven.vercel.app"

    .line 2
    .line 3
    const-string v5, "https://lyrics-plus-backend.vercel.app"

    .line 4
    .line 5
    const-string v0, "https://lyricsplus.prjktla.my.id"

    .line 6
    .line 7
    const-string v1, "https://lyricsplus.atomix.one"

    .line 8
    .line 9
    const-string v2, "https://lyricsplus.binimum.org"

    .line 10
    .line 11
    const-string v3, "https://lyricsplus.prjktla.workers.dev"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsPlus;->MIRRORS:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsPlus;->lastGood:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method
