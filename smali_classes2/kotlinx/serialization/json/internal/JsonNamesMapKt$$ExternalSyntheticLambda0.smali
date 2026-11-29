.class public final synthetic Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$-_UQnGq5VUgB0kEomNLPoIaKCCk(Lokhttp3/internal/http2/Http2Connection;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 22
    .line 23
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lokhttp3/internal/http2/Http2Stream;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$XZ_EeCBqRdcY-_YZDRWVjMHYQQs(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 35
    .line 36
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/serialization/json/JsonNamingStrategy;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$4Y9X3xk0EwiAxOtgM5IdVRuk-jk(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 48
    .line 49
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$0Wrxba8wq6selDNjX8p_NiECb3A(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
