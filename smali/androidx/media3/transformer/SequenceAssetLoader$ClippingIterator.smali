.class public final Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/util/TimestampIterator;


# instance fields
.field public final clippingValue:J

.field public hasReachedClippingValue:Z

.field public final iterator:Landroidx/media3/common/util/TimestampIterator;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/TimestampIterator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->iterator:Landroidx/media3/common/util/TimestampIterator;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->clippingValue:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final copyOf()Landroidx/media3/common/util/TimestampIterator;
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->iterator:Landroidx/media3/common/util/TimestampIterator;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/common/util/TimestampIterator;->copyOf()Landroidx/media3/common/util/TimestampIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->clippingValue:J

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;-><init>(Landroidx/media3/common/util/TimestampIterator;J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->hasReachedClippingValue:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->iterator:Landroidx/media3/common/util/TimestampIterator;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/common/util/TimestampIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final next()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->iterator:Landroidx/media3/common/util/TimestampIterator;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/common/util/TimestampIterator;->next()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->clippingValue:J

    .line 15
    .line 16
    cmp-long v2, v2, v0

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Landroidx/media3/transformer/SequenceAssetLoader$ClippingIterator;->hasReachedClippingValue:Z

    .line 22
    .line 23
    :cond_0
    return-wide v0
.end method
