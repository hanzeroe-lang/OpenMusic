.class public final Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$20:Ljava/lang/String;

.field public L$21:Ljava/lang/String;

.field public L$22:Ljava/lang/String;

.field public L$23:Ljava/lang/String;

.field public L$24:Ljava/lang/Integer;

.field public L$25:Ljava/lang/Integer;

.field public L$26:Lcom/my/kizzy/gateway/entities/presence/Timestamps;

.field public L$27:Ljava/lang/String;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/my/kizzy/rpc/KizzyRPC;


# direct methods
.method public constructor <init>(Lcom/my/kizzy/rpc/KizzyRPC;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->this$0:Lcom/my/kizzy/rpc/KizzyRPC;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->label:I

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$1;->this$0:Lcom/my/kizzy/rpc/KizzyRPC;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    move-object/from16 v18, v0

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v18}, Lcom/my/kizzy/rpc/KizzyRPC;->setActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Lcom/my/kizzy/rpc/RpcImage$ExternalImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/my/kizzy/rpc/KizzyRPC$Type;Lcom/my/kizzy/rpc/KizzyRPC$StatusDisplayType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
