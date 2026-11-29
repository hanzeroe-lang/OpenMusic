.class public final Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final inEnd:D

.field public final inStart:D

.field public final outEnd:D

.field public final outStart:D

.field public final ratio:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outStart:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->outEnd:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inStart:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->inEnd:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/openmusic/app/playback/CrossfadeController$MixGeometry;->ratio:D

    .line 13
    .line 14
    return-void
.end method
