.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;ZZZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$1:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$2:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$3:Z

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$5:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda46;->f$6:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->SongGridCard(Lcom/openmusic/app/data/model/Song;ZZZLcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
