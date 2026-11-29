.class public final Lcom/openmusic/app/playback/PlaybackService$Measured;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bitDepth:Ljava/lang/Integer;

.field public final channels:Ljava/lang/Integer;

.field public final sampleRateHz:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$Measured;->sampleRateHz:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$Measured;->channels:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$Measured;->bitDepth:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method
