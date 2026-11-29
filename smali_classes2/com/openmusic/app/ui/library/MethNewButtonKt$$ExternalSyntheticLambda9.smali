.class public final synthetic Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    iput-object p6, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/openmusic/app/ui/MainViewModel;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    iput-object p4, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    iput-object p6, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v2, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$3:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/ui/player/MixViewPopupKt$MixViewOverlay$3$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/Object;ZLandroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v9, 0x0

    .line 27
    iget-object v4, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v7, v1

    .line 32
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/library/Step$Working;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/library/Step$Working;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$3:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$5:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v6, 0x0

    .line 72
    iget-object v1, p0, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
