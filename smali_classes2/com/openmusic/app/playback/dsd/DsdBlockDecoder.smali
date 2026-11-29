.class public final Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002J0\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J2\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "channels",
        "decimation",
        "",
        "samples",
        "",
        "coefficients",
        "create",
        "(IIJ[D)J",
        "handle",
        "byte",
        "frame",
        "",
        "reset",
        "(JJJ)V",
        "",
        "bytes",
        "size",
        "",
        "output",
        "decode",
        "(J[BI[F)I",
        "destroy",
        "(J)V",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDsdDecoders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DsdDecoders.kt\ncom/openmusic/app/playback/dsd/DsdBlockDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# instance fields
.field public final format:Lcom/openmusic/app/playback/dsd/DsdFormat;

.field public handle:J

.field public nextSample:J

.field public outputFrame:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "bitchord_dsd"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/dsd/DsdFormat;)V
    .locals 8

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 10
    .line 11
    iget v2, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 12
    .line 13
    iget v1, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 14
    .line 15
    const v3, 0x2b110

    .line 16
    .line 17
    .line 18
    div-int v3, v1, v3

    .line 19
    .line 20
    iget-wide v4, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 21
    .line 22
    sget-object v6, Lcom/openmusic/app/playback/dsd/DsdFilter;->kernels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/playback/dsd/DsdFilter;->kernels:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v6, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    invoke-direct {v6, p1, v7}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    invoke-direct {p1, v6, v7}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "computeIfAbsent(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, [D

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->create(IIJ[D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v1, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long p1, v2, v4

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "DSD decoder could not start."

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method private final native create(IIJ[D)J
.end method

.method private final native decode(J[BI[F)I
.end method

.method private final native destroy(J)V
.end method

.method private final native reset(JJJ)V
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->destroy(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final decode(Lcom/openmusic/app/playback/dsd/DsdRawBlock;[F)I
    .locals 13

    const-string/jumbo v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    .line 2
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    iget-object v4, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    invoke-virtual {v4}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    move-result-wide v5

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    const-string v0, "Failed requirement."

    if-eqz p1, :cond_4

    .line 4
    iget-wide v5, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->firstSample:J

    .line 5
    iget-wide v7, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->nextSample:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 6
    iget v5, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    const/4 v6, 0x1

    if-gt v6, v5, :cond_3

    const/16 v6, 0x2001

    if-ge v5, v6, :cond_3

    .line 7
    iget-object v6, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    check-cast v6, [B

    .line 8
    array-length v6, v6

    if-gt v5, v6, :cond_3

    .line 9
    iget v6, v4, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 10
    rem-int v9, v5, v6

    if-nez v9, :cond_2

    div-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v9, 0x8

    mul-long/2addr v5, v9

    .line 11
    iget-wide v9, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->sampleCount:J

    const-wide/16 v11, 0x1

    cmp-long v11, v11, v9

    if-gtz v11, :cond_2

    cmp-long v11, v9, v5

    if-gtz v11, :cond_2

    .line 12
    iget-wide v11, v4, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    sub-long/2addr v11, v7

    .line 13
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v4, v9, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_4
    iget-wide v5, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->nextSample:J

    .line 17
    iget-wide v7, v4, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    cmp-long v4, v5, v7

    if-ltz v4, :cond_9

    .line 18
    :goto_0
    iget-wide v6, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    if-eqz p1, :cond_5

    .line 19
    iget-object v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->bytes:Ljava/lang/Object;

    check-cast v0, [B

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_6

    .line 20
    iget v1, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->size:I

    :cond_6
    move-object v5, p0

    move-object v10, p2

    move v9, v1

    .line 21
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->decode(J[BI[F)I

    move-result p2

    if-ltz p2, :cond_8

    .line 22
    iget-wide v0, v5, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    int-to-long v6, p2

    add-long/2addr v0, v6

    iput-wide v0, v5, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    .line 23
    iget-wide v0, v5, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->nextSample:J

    if-eqz p1, :cond_7

    .line 24
    iget-wide v2, p1, Lcom/openmusic/app/playback/dsd/DsdRawBlock;->sampleCount:J

    :cond_7
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, v5, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->nextSample:J

    return p2

    .line 26
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid DSD decoder block."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object v5, p0

    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    move-object v5, p0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset(JJ)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    cmp-long v0, v2, p3

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gtz v1, :cond_0

    cmp-long v1, v2, p1

    if-gtz v1, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/openmusic/app/playback/dsd/DsdFormat;->prerollByte(J)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->handle:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->reset(JJJ)V

    .line 4
    iput-wide v6, v1, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    const/16 p1, 0x8

    int-to-long p1, p1

    mul-long/2addr p1, v4

    .line 5
    iput-wide p1, v1, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->nextSample:J

    return-void

    :cond_0
    move-object v1, p0

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v1, p0

    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
