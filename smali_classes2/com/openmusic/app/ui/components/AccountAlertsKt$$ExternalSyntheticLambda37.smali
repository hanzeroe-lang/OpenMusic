.class public final synthetic Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 7
    .line 8
    const-string v0, "$this$KeyboardActions"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x6

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 31
    .line 32
    const-string v0, "$this$LazyColumn"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-direct {v3, v1, v0, v4}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v1, v0, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    iget-object v6, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-direct {v4, v0, v6, v7, v5}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 73
    .line 74
    const v6, 0x2fd4df92

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v4, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 87
    .line 88
    const-string v0, "$this$KeyboardActions"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;->f$1:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
