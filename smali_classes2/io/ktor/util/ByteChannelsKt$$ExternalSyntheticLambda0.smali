.class public final synthetic Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/ktor/utils/io/ByteChannel;

    .line 9
    .line 10
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/ktor/utils/io/ByteChannel;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lio/ktor/util/ByteChannelsKt;->$r8$lambda$ujB64mETFBVV9IqEv54hFaGmdeE(Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/nio/channels/ReadableByteChannel;

    .line 28
    .line 29
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lio/ktor/util/BufferViewJvmKt;->$r8$lambda$vCwG-nI4r5ls8B7O1gyNHA_dzw4(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 39
    .line 40
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/nio/channels/WritableByteChannel;

    .line 43
    .line 44
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lio/ktor/util/BufferViewJvmKt;->$r8$lambda$KxZKljbC2vnEDFCRHtb7axf5Xac(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_2
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lio/ktor/util/CryptoKt__CryptoJvmKt;->$r8$lambda$goW-nXQJjIQ_8_ScdbTtu3GgWNQ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_3
    iget-object v0, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lio/ktor/utils/io/ByteWriteChannel;

    .line 69
    .line 70
    iget-object v1, p0, Lio/ktor/util/ByteChannelsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lio/ktor/utils/io/ByteWriteChannel;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lio/ktor/util/ByteChannelsKt;->$r8$lambda$RYueK9BWsK16uEn360YqCDcLNOg(Lio/ktor/utils/io/ByteWriteChannel;Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
