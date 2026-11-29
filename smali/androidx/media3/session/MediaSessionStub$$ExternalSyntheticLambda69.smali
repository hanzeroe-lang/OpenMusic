.class public final synthetic Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;->f$0:Z

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;->f$1:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;->f$1:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/PlayerWrapper;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda69;->f$0:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/PlayerWrapper;->setDeviceMuted(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
