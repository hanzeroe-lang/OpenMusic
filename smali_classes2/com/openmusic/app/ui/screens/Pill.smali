.class public final Lcom/openmusic/app/ui/screens/Pill;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final both:Z

.field public final extensionName:Ljava/lang/String;

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final label:Ljava/lang/String;

.field public final provider:Lcom/openmusic/app/data/model/Provider;

.field public final sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    :goto_0
    and-int/lit8 v2, p6, 0x10

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    move-object p4, v1

    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    move-object p5, v1

    .line 24
    :cond_3
    const-string p6, "label"

    .line 25
    .line 26
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/Pill;->label:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/Pill;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/Pill;->sourceName:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/openmusic/app/ui/screens/Pill;->both:Z

    .line 39
    .line 40
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/Pill;->extensionName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/Pill;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 43
    .line 44
    return-void
.end method
