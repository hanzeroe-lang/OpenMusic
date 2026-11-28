.class public final synthetic Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/Integer;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p4, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 10
    .line 11
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lio/ktor/client/plugins/sse/BuildersKt;->$r8$lambda$avYnPRTg7gioCfrPJC9Vl5uUtfw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 28
    .line 29
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/sse/BuildersKt;->$r8$lambda$3cU1ivWdw9dfei6u-tn0e5fmCTk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 46
    .line 47
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/sse/BuildersKt;->$r8$lambda$eb5q-reeJhntvixzIrHV_hnFVww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_2
    iget-object v4, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    .line 64
    .line 65
    iget-object v0, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, p0, Lio/ktor/client/plugins/sse/BuildersKt$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/sse/BuildersKt;->$r8$lambda$6AWg3pKIX-CSJ7jaY5chdXiESBU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
