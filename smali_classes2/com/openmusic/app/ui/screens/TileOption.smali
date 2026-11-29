.class public final Lcom/openmusic/app/ui/screens/TileOption;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final art:Lkotlin/jvm/functions/Function3;

.field public final caption:Ljava/lang/String;

.field public final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    const-string p5, "label"

    .line 18
    .line 19
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TileOption;->label:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TileOption;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TileOption;->caption:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/TileOption;->art:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    return-void
.end method
