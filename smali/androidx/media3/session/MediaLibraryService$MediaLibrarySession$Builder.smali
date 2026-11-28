.class public final Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final bitmapSizesToAvoidApi29:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public bitmapLoader:Landroidx/media3/common/util/BitmapLoader;

.field public buildCalled:Z

.field public final callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

.field public final commandButtonsForMediaItems:Lcom/google/common/collect/RegularImmutableList;

.field public final context:Landroid/content/Context;

.field public final customLayout:Lcom/google/common/collect/RegularImmutableList;

.field public id:Ljava/lang/String;

.field public final isPeriodicPositionUpdateEnabled:Z

.field public final libraryErrorReplicationMode:I

.field public final mediaButtonPreferences:Lcom/google/common/collect/RegularImmutableList;

.field public final playIfSuppressed:Z

.field public final player:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

.field public sessionActivity:Landroid/app/PendingIntent;

.field public sessionExtras:Landroid/os/Bundle;

.field public final tokenExtras:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->bitmapSizesToAvoidApi29:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->player:Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 14
    .line 15
    iget-object p1, p2, Landroidx/media3/common/ForwardingPlayer;->player:Landroidx/media3/common/Player;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/media3/common/Player;->canAdvertiseSession()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 22
    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->id:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->callback:Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->tokenExtras:Landroid/os/Bundle;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->sessionExtras:Landroid/os/Bundle;

    .line 43
    .line 44
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 45
    .line 46
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->customLayout:Lcom/google/common/collect/RegularImmutableList;

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->mediaButtonPreferences:Lcom/google/common/collect/RegularImmutableList;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->playIfSuppressed:Z

    .line 54
    .line 55
    iput-boolean p2, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->isPeriodicPositionUpdateEnabled:Z

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->commandButtonsForMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    iput p1, p0, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->libraryErrorReplicationMode:I

    .line 61
    .line 62
    return-void
.end method
