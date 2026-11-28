.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ0\u0010\u0011\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0086 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0086 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ@\u0010!\u001a\u00020 2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020 H\u0086 \u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008#\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;",
        "",
        "",
        "fd",
        "",
        "candidates",
        "",
        "open",
        "(I[I)J",
        "handle",
        "chosen",
        "(J)I",
        "capacity",
        "Ljava/nio/ByteBuffer;",
        "data",
        "offset",
        "count",
        "write",
        "(JLjava/nio/ByteBuffer;II)I",
        "",
        "playing",
        "",
        "setPlaying",
        "(JZ)V",
        "flush",
        "(J)V",
        "frames",
        "(J)J",
        "input",
        "request",
        "value",
        "index",
        "",
        "control",
        "(JZIII[B)[B",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUsbDirectTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbDirectTransport.kt\ncom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n1544#2:219\n1633#2,5:220\n*S KotlinDebug\n*F\n+ 1 UsbDirectTransport.kt\ncom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative\n*L\n39#1:219\n39#1:220,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 7
    .line 8
    const-string v0, "bitchord_usb"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static encode(Ljava/util/List;)[I
    .locals 24

    .line 1
    const-string/jumbo v0, "plans"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->alternate:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->feedback:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 33
    .line 34
    iget-object v5, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->data:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Plan;->format:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 37
    .line 38
    iget v6, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->control:I

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget v6, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->interface_:I

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v6, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->alternate:I

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-boolean v6, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->uac2:Z

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget v3, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Alternate;->clock:I

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->attributes:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->interval:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-boolean v3, v5, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->rateControl:Z

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    iget v3, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->address:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/4 v3, -0x1

    .line 104
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    iget v3, v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Endpoint;->maxPacket:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const/4 v3, 0x0

    .line 114
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    iget v3, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v22

    .line 142
    iget-object v2, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 143
    .line 144
    iget v2, v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;->code:I

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v23

    .line 150
    filled-new-array/range {v7 .. v23}, [Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method


# virtual methods
.method public final native capacity(J)I
.end method

.method public final native chosen(J)I
.end method

.method public final native close(J)V
.end method

.method public final native control(JZIII[B)[B
.end method

.method public final native flush(J)V
.end method

.method public final native frames(J)J
.end method

.method public final native open(I[I)J
.end method

.method public final native setPlaying(JZ)V
.end method

.method public final native write(JLjava/nio/ByteBuffer;II)I
.end method
