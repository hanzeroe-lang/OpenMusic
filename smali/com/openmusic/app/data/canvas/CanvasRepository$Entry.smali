.class public final Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final withAlbum:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/canvas/CanvasArtwork;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->artwork:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/data/canvas/CanvasRepository$Entry;->withAlbum:Z

    .line 7
    .line 8
    return-void
.end method
