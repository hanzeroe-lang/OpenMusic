.class public final synthetic Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Function;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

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
    iget v0, p0, Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    check-cast p1, Lio/ktor/client/plugins/observer/ResponseObserverConfig;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/ktor/client/plugins/observer/ResponseObserverKt;->$r8$lambda$AG8e4MJ1OVnH7OS9Ebqr4Dmz20c(Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/observer/ResponseObserverConfig;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/observer/DelegatedCallKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/ktor/client/plugins/observer/DelegatedCallKt;->$r8$lambda$vBs48cL7DM5WKV2C4QE58o4GNrQ(Lkotlin/jvm/functions/Function0;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
