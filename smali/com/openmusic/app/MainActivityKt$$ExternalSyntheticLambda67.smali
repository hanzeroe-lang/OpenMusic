.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$2:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$3:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$4:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$5:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$6:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic create(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v7, p5

    .line 10
    move-object v1, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$1:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$2:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$3:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$4:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$5:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$6:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x3

    .line 35
    const/4 v14, 0x0

    .line 36
    iget-object v9, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v12, v2

    .line 41
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$1:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$2:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$3:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$4:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$5:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$6:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$62$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x3

    .line 77
    const/4 v14, 0x0

    .line 78
    iget-object v9, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda67;->f$0:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v12, v2

    .line 83
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
