.class public final Lcom/openmusic/app/download/Mp4Sidx$Fragment;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final decodeTime:Ljava/lang/Long;

.field public end:I

.field public final offset:I

.field public final ticks:J


# direct methods
.method public constructor <init>(IIJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->offset:I

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->end:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->ticks:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/download/Mp4Sidx$Fragment;->decodeTime:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method
