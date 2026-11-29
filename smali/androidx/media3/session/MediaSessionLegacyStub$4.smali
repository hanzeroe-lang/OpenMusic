.class public final Landroidx/media3/session/MediaSessionLegacyStub$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final controlId:Ljava/lang/String;

.field public final controlType:I

.field public currentVolume:I

.field public final maxVolume:I

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$player:Landroidx/media3/session/PlayerWrapper;

.field public volumeProviderFwk:Landroid/media/VolumeProvider;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Landroid/os/Handler;Landroidx/media3/session/PlayerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$handler:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p6, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->val$player:Landroidx/media3/session/PlayerWrapper;

    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->controlType:I

    .line 9
    .line 10
    iput p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->maxVolume:I

    .line 11
    .line 12
    iput p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->currentVolume:I

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->controlId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getVolumeProvider()Landroid/media/VolumeProvider;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->volumeProviderFwk:Landroid/media/VolumeProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/media/VolumeProviderCompat$1;

    .line 12
    .line 13
    iget v6, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->currentVolume:I

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->controlId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    iget v4, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->controlType:I

    .line 19
    .line 20
    iget v5, p0, Landroidx/media3/session/MediaSessionLegacyStub$4;->maxVolume:I

    .line 21
    .line 22
    move-object v8, p0

    .line 23
    invoke-direct/range {v2 .. v8}, Landroidx/media/VolumeProviderCompat$1;-><init>(Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v8, Landroidx/media3/session/MediaSessionLegacyStub$4;->volumeProviderFwk:Landroid/media/VolumeProvider;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v9, p0

    .line 30
    new-instance v8, Landroidx/media/VolumeProviderCompat$2;

    .line 31
    .line 32
    iget v12, v9, Landroidx/media3/session/MediaSessionLegacyStub$4;->currentVolume:I

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    iget v10, v9, Landroidx/media3/session/MediaSessionLegacyStub$4;->controlType:I

    .line 36
    .line 37
    iget v11, v9, Landroidx/media3/session/MediaSessionLegacyStub$4;->maxVolume:I

    .line 38
    .line 39
    invoke-direct/range {v8 .. v13}, Landroidx/media/VolumeProviderCompat$2;-><init>(Ljava/lang/Object;IIII)V

    .line 40
    .line 41
    .line 42
    move-object v0, v8

    .line 43
    move-object v8, v9

    .line 44
    iput-object v0, v8, Landroidx/media3/session/MediaSessionLegacyStub$4;->volumeProviderFwk:Landroid/media/VolumeProvider;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v8, p0

    .line 48
    :goto_0
    iget-object v0, v8, Landroidx/media3/session/MediaSessionLegacyStub$4;->volumeProviderFwk:Landroid/media/VolumeProvider;

    .line 49
    .line 50
    return-object v0
.end method
