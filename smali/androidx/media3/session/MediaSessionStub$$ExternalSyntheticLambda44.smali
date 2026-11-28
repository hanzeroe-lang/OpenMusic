.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$0:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$2:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$0:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda44;->f$1:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2, v0}, Landroidx/media3/session/PlayerWrapper;->moveMediaItems(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
