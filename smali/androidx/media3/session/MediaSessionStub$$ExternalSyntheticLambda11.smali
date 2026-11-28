.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$SessionTask;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/media3/session/MediaLibraryService$LibraryParams;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$1:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$2:I

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$3:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/MediaLibrarySessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$2:I

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$3:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$1:I

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v1, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->onGetSearchResultOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    move-object v0, p1

    .line 22
    move-object v1, p2

    .line 23
    iget v4, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$2:I

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$3:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda11;->f$1:I

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/MediaLibrarySessionImpl;->onGetChildrenOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$LibraryParams;)Lcom/google/common/util/concurrent/ListenableFuture;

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
