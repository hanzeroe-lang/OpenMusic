.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $hasClip:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $index:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;->$hasClip:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;->$index:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;->$index:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$TopPicksShelf$2$1$1$1$1$2$1$1;->$hasClip:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
