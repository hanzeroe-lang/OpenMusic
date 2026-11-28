.class public final Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001J0\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ0\u0010\u0011\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u0007H\u0086 \u00a2\u0006\u0004\u0008\u001a\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;",
        "",
        "",
        "rate",
        "channels",
        "bits",
        "device",
        "",
        "open",
        "(IIII)J",
        "handle",
        "(J)I",
        "capacity",
        "Ljava/nio/ByteBuffer;",
        "data",
        "offset",
        "count",
        "write",
        "(JLjava/nio/ByteBuffer;II)I",
        "",
        "start",
        "(J)V",
        "pause",
        "flush",
        "frames",
        "(J)J",
        "close",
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


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 7
    .line 8
    const-string v0, "bitchord_exclusive"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final native bits(J)I
.end method

.method public final native capacity(J)I
.end method

.method public final native close(J)V
.end method

.method public final native device(J)I
.end method

.method public final native flush(J)V
.end method

.method public final native frames(J)J
.end method

.method public final native open(IIII)J
.end method

.method public final native pause(J)V
.end method

.method public final native start(J)V
.end method

.method public final native write(JLjava/nio/ByteBuffer;II)I
.end method
