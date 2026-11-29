.class public final Lcom/openmusic/app/ui/screens/QuickTile;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final category:Lcom/openmusic/app/ui/screens/SettingsCategory;

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final jumpKey:Ljava/lang/String;

.field public final on:Z

.field public final state:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final toggle:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    const-string/jumbo v0, "state"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "category"

    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "jumpKey"

    .line 24
    .line 25
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "toggle"

    .line 29
    .line 30
    .line 31
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/QuickTile;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/QuickTile;->title:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/QuickTile;->on:Z

    .line 42
    .line 43
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/QuickTile;->state:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/QuickTile;->category:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/QuickTile;->jumpKey:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/QuickTile;->toggle:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    return-void
.end method
