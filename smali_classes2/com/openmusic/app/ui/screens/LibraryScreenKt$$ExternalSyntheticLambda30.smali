.class public final synthetic Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$0:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$0:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$0:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
