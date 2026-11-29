.class public final Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $category:Lcom/openmusic/app/ui/screens/SettingsCategory;

.field public final synthetic $entry:Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

.field public final synthetic $jump:Lkotlin/jvm/functions/Function2;

.field public final synthetic $openPage:Lkotlin/jvm/functions/Function0;

.field public final synthetic $search:Lcom/openmusic/app/ui/screens/SettingsSearch;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/SettingsSearch;Lcom/openmusic/app/ui/screens/SettingsCategory;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$search:Lcom/openmusic/app/ui/screens/SettingsSearch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$jump:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$entry:Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$openPage:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$entry:Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/SettingsGroupScope$Entry;->key:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$search:Lcom/openmusic/app/ui/screens/SettingsSearch;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/SettingsSearch;->needle:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->addSettingsRecent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$jump:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lcom/openmusic/app/ui/screens/SettingsJump;->target:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SearchableSettingsGroup$1$1$1$1;->$openPage:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
