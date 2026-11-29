.class public interface abstract Landroidx/media3/exoplayer/upstream/BandwidthMeter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NO_OP:Landroidx/media3/exoplayer/upstream/BandwidthMeter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/upstream/BandwidthMeter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->NO_OP:Landroidx/media3/exoplayer/upstream/BandwidthMeter$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
.end method

.method public abstract getBitrateEstimate()J
.end method

.method public abstract getTransferListener()Landroidx/media3/datasource/TransferListener;
.end method

.method public abstract removeEventListener(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
.end method
