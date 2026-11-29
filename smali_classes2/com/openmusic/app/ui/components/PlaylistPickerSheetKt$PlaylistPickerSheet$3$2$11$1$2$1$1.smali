.class public final Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $playlist:Lcom/openmusic/app/data/model/UserPlaylist;

.field public final synthetic $selected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $ticked:Z


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/data/model/UserPlaylist;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$ticked:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$playlist:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$playlist:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$ticked:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;->$selected$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
