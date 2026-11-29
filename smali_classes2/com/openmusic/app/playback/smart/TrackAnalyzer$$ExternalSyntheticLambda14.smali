.class public final synthetic Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda14;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 2
    .line 3
    iput p1, v0, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->thermalStatus:I

    .line 4
    .line 5
    return-void
.end method
