.class public final synthetic Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 9
    .line 10
    invoke-static {v0}, Lio/ktor/http/content/CompressedContentKt;->$r8$lambda$rqdVSrdgZpYpl4itQ4KXKrAo-c0(Lio/ktor/http/content/OutgoingContent$ByteArrayContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 18
    .line 19
    invoke-static {v0}, Lio/ktor/http/content/CompressedContentKt;->$r8$lambda$dh0q6OgAMtkSlva2J-cUwevUz9g(Lio/ktor/http/content/OutgoingContent$ReadChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/ktor/http/content/CompressedWriteChannelResponse;

    .line 27
    .line 28
    invoke-static {v0}, Lio/ktor/http/content/CompressedWriteChannelResponse;->$r8$lambda$G1A3K5PLkN5Rfhp9VK2X3t8dpTc(Lio/ktor/http/content/CompressedWriteChannelResponse;)Lio/ktor/http/Headers;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/ktor/http/content/CompressedReadChannelResponse;

    .line 36
    .line 37
    invoke-static {v0}, Lio/ktor/http/content/CompressedReadChannelResponse;->$r8$lambda$mNQEju0bsFtJEwTBg3QJLn7oUp4(Lio/ktor/http/content/CompressedReadChannelResponse;)Lio/ktor/http/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/content/MultipartJvmKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/ktor/http/content/PartData$FileItem;

    .line 45
    .line 46
    invoke-static {v0}, Lio/ktor/http/content/MultipartJvmKt;->$r8$lambda$wZtvTCd7NtDlo9l-S0XSly6Cp1o(Lio/ktor/http/content/PartData$FileItem;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
