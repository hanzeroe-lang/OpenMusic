.class public final Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;
.super Lcom/google/common/collect/Maps$10;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final supportedEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/Format;Landroidx/media3/transformer/VideoEncoderSettings;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/transformer/DefaultEncoderFactory$VideoEncoderConfiguration;->supportedEncoderSettings:Landroidx/media3/transformer/VideoEncoderSettings;

    .line 7
    .line 8
    return-void
.end method
