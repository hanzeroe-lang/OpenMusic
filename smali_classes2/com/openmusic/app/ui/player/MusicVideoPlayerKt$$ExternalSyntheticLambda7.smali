.class public final synthetic Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$3:I

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$4:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$1:I

    .line 9
    .line 10
    iget v1, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$2:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    iget v1, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$3:I

    .line 16
    .line 17
    iget v2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$4:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
