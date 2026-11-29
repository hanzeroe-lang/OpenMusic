.class public final Lcom/openmusic/app/playback/DirectSourceGate$Known;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final atMs:J

.field public final stream:Lcom/openmusic/app/data/sources/SourceStream;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/SourceStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/DirectSourceGate$Known;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/playback/DirectSourceGate$Known;->atMs:J

    .line 7
    .line 8
    return-void
.end method
