.class public final Lcom/openmusic/app/ui/screens/SettingsSearch;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public anyMatch:Z

.field public groupsDrawn:I

.field public final inPage:Z

.field public final needle:Ljava/lang/String;

.field public final onJump:Lkotlin/jvm/functions/Function2;

.field public final pageTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "query"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->inPage:Z

    .line 11
    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->pageTitle:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->onJump:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->needle:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getAnyMatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->anyMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupsDrawn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->groupsDrawn:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->inPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOnJump()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->onJump:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->pageTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGroupsDrawn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->groupsDrawn:I

    .line 2
    .line 3
    return-void
.end method
