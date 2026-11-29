.class public final Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final UNSUPPORTABLE:Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;


# instance fields
.field public final isSupportableByMediaCodec:Z

.field public final level:I

.field public final profile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->UNSUPPORTABLE:Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->isSupportableByMediaCodec:Z

    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->profile:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/common/util/CodecSpecificDataUtil$MediaCodecProfileAndLevel;->level:I

    .line 9
    .line 10
    return-void
.end method
