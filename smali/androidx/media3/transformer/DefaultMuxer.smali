.class public final Landroidx/media3/transformer/DefaultMuxer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# static fields
.field public static final MUXER_NAME:Ljava/lang/String;


# instance fields
.field public final muxer:Landroidx/media3/transformer/InAppMp4Muxer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/transformer/FrameworkMuxer;->MUXER_NAME:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Landroidx/media3/transformer/DefaultMuxer;->MUXER_NAME:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/InAppMp4Muxer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/DefaultMuxer;->muxer:Landroidx/media3/transformer/InAppMp4Muxer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultMuxer;->muxer:Landroidx/media3/transformer/InAppMp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/InAppMp4Muxer;->addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addTrack(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultMuxer;->muxer:Landroidx/media3/transformer/InAppMp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/InAppMp4Muxer;->addTrack(Landroidx/media3/common/Format;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultMuxer;->muxer:Landroidx/media3/transformer/InAppMp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/transformer/InAppMp4Muxer;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultMuxer;->muxer:Landroidx/media3/transformer/InAppMp4Muxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/transformer/InAppMp4Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
