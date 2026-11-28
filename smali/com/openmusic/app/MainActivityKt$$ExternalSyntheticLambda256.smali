.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$3:Landroid/content/Context;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$1:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$3:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/ui/library/Step$Working;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/library/Step$Working;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v5, v3, v6, v4}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "onLink"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v8, Lcoil3/RealImageLoader$execute$2;

    .line 53
    .line 54
    invoke-direct {v8, v0, v3, v2, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-direct {v5, v3, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 77
    .line 78
    new-instance v4, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    invoke-direct {v4, v1}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "token"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "onSuccess"

    .line 92
    .line 93
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "onFailure"

    .line 97
    .line 98
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda256;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 102
    .line 103
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/openmusic/app/download/Downloads$run$2;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0x18

    .line 111
    .line 112
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v6, v0

    .line 120
    move-object v9, v1

    .line 121
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
