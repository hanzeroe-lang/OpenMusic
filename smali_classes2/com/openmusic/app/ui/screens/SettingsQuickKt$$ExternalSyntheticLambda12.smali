.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/player/AutoMixCanvasTracks;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$3:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda12;->f$0:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v1, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v1, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureOutgoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-le v0, v2, :cond_4

    .line 57
    .line 58
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 59
    .line 60
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setQuickTiles(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 71
    .line 72
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setQuickTiles(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
