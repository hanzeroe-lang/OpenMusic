.class public final Lcom/openmusic/app/data/Http$CountingSource;
.super Lokio/ForwardingSource;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public bytes:J

.field public final onClose:Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onClose"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/openmusic/app/data/Http$CountingSource;->onClose:Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lokio/ForwardingSource;->close()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/openmusic/app/data/Http$CountingSource;->bytes:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/openmusic/app/data/Http$CountingSource;->onClose:Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 2

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p3, p1, v0

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/openmusic/app/data/Http$CountingSource;->bytes:J

    .line 17
    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lcom/openmusic/app/data/Http$CountingSource;->bytes:J

    .line 20
    .line 21
    :cond_0
    return-wide p1
.end method
