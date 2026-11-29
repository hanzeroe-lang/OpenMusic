.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/navigation/AppNavigator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/openmusic/app/ui/screens/SettingsChoiceKind;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/ui/navigation/AppRoute$SettingsChoice;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/navigation/AppRoute$SettingsChoice;-><init>(Lcom/openmusic/app/ui/screens/SettingsChoiceKind;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 27
    .line 28
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/openmusic/app/ui/navigation/AppRoute$SettingsSection;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/navigation/AppRoute$SettingsSection;-><init>(Lcom/openmusic/app/ui/screens/SettingsCategory;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 47
    .line 48
    const-string v0, "shelf"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/ui/navigation/AppRoute$LibraryShowAll;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/openmusic/app/ui/navigation/AppRoute$LibraryShowAll;-><init>(Lcom/openmusic/app/data/model/HomeShelf;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda354;->f$0:Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
