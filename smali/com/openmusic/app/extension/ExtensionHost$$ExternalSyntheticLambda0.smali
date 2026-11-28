.class public final synthetic Lcom/openmusic/app/extension/ExtensionHost$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/extension/ExtensionHost$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/extension/ExtensionHost$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionHost;->$r8$lambda$7oIzDhSHGJduiW62zreFvfe2rWw(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionFiles;->$r8$lambda$mkdCxeTRNdZ-59X7cNKvFbH90yM(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Ljava/lang/Byte;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionFiles;->$r8$lambda$YRg0TExT-gJDamqcpUN7L8vIPTo(B)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    check-cast p1, Ljava/lang/Byte;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionFiles;->$r8$lambda$oyHm51usdVLZBdQjlUXmKWgOKNo(B)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionCalls;->$r8$lambda$G5AoSOiV73OqIeNFBSASGV2POno(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_4
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/openmusic/app/extension/ExtensionHost;->$r8$lambda$2uExzvJ6-zAKV2b5RaEazMAeLTE(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
