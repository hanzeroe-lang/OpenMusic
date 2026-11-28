.class public final synthetic Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaLibrarySessionImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaSessionListener:Lcoil3/memory/MemoryCache$Builder;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->instance$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 13
    .line 14
    iget-object v1, v1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/media3/session/MediaLibraryService;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Landroidx/media3/session/MediaLibraryService;->onUpdateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Z)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->schedulePeriodicSessionPositionInfoChanges()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda13;->f$0:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->$r8$lambda$PlgEiNQFdzh2COk_GTDDwcVq-0c(Landroidx/media3/session/MediaLibrarySessionImpl;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
