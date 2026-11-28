.class public final synthetic Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/utils/io/ByteChannel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->f$0:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->f$0:Lio/ktor/utils/io/ByteChannel;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->$r8$lambda$by4GcqeektDx6mavE1WegGk1BGU(Lio/ktor/utils/io/ByteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->f$0:Lio/ktor/utils/io/ByteChannel;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->$r8$lambda$OXlmsQSDiRMCzW3UT1Tfd-YA5So(Lio/ktor/utils/io/ByteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/ktor/utils/io/ByteChannelUtilsKt$$ExternalSyntheticLambda1;->f$0:Lio/ktor/utils/io/ByteChannel;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lio/ktor/utils/io/ByteChannelUtilsKt;->$r8$lambda$Iy4m4kw5bls-7YlqbWcLnFrZOaU(Lio/ktor/utils/io/ByteChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
