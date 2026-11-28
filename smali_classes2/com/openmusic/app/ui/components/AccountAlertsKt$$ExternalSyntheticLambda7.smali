.class public final synthetic Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Ljava/util/ArrayList;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$4:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$5:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$7:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$4:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$5:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$6:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget v7, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$7:I

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x3

    .line 32
    const/4 v14, 0x0

    .line 33
    iget-object v9, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda7;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v12, v1

    .line 38
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
