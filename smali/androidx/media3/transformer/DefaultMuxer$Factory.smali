.class public final Landroidx/media3/transformer/DefaultMuxer$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/muxer/Muxer$Factory;


# instance fields
.field public final muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/transformer/DefaultMuxer$Factory;->muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Landroidx/media3/muxer/Muxer;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/transformer/DefaultMuxer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/DefaultMuxer$Factory;->muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/media3/transformer/InAppMp4Muxer$Factory;->create(Ljava/lang/String;)Landroidx/media3/transformer/InAppMp4Muxer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Landroidx/media3/transformer/DefaultMuxer;-><init>(Landroidx/media3/transformer/InAppMp4Muxer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/DefaultMuxer$Factory;->muxerFactory:Landroidx/media3/transformer/InAppMp4Muxer$Factory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/InAppMp4Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
