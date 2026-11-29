.class public final Lcom/openmusic/app/ui/screens/SettingsHomeRow;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final onClick:Lkotlin/jvm/functions/Function0;

.field public final storageBar:Z

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "title"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onClick"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->subtitle:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->onClick:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-boolean p5, p0, Lcom/openmusic/app/ui/screens/SettingsHomeRow;->storageBar:Z

    .line 30
    .line 31
    return-void
.end method
