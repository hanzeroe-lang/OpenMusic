.class public final Lcom/openmusic/app/ui/screens/SettingsSearch;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public anyMatch:Z

.field public groupsDrawn:I

.field public inPage:Z

.field public needle:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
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
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->needle:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getAnyMatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->anyMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGroupsDrawn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->groupsDrawn:I

    .line 2
    .line 3
    return v0
.end method

.method public getInPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->inPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setGroupsDrawn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SettingsSearch;->groupsDrawn:I

    .line 2
    .line 3
    return-void
.end method
