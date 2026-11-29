.class public final synthetic Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 7
    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
