.class public final Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $intercepting$inlined:Ljava/lang/Object;

.field public final synthetic $original$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $window$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$window$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$intercepting$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$original$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$window$inlined:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$intercepting$inlined:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$original$inlined:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$window$inlined:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 56
    .line 57
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$intercepting$inlined:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$original$inlined:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 68
    .line 69
    if-ne v1, v3, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->performSave()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$window$inlined:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$intercepting$inlined:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$original$inlined:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->targetSizeMap:Landroidx/collection/MutableScatterMap;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$window$inlined:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroid/view/Window;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$intercepting$inlined:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$1$1$intercepting$1;

    .line 121
    .line 122
    if-ne v1, v2, :cond_2

    .line 123
    .line 124
    iget-object v1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeKeys$lambda$1$0$$inlined$onDispose$1;->$original$inlined:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroid/view/Window$Callback;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
