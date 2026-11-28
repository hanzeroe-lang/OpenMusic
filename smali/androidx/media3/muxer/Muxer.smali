.class public interface abstract Landroidx/media3/muxer/Muxer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
.end method

.method public abstract addTrack(Landroidx/media3/common/Format;)I
.end method

.method public abstract writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
.end method
